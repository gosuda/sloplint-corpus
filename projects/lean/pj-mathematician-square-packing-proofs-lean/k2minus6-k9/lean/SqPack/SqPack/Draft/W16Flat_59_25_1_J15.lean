import SqPack.Draft.W16Flat_59_25_1_G40

import SqPack.Draft.W16Flat_59_25_1_G41

import SqPack.Draft.W16Flat_59_25_1_G42

import SqPack.Draft.W16Flat_59_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J15

noncomputable def parent960 : Box := ⟨31383552,31391744,13172736,13180928,241664,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B969.box) (by decide +kernel) J14.join959 B969.good

noncomputable def parent961 : Box := ⟨31383552,31391744,13172736,13180928,229376,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨31383552,31391744,13172736,13189120,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨31375360,31391744,13172736,13189120,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent962) (by decide +kernel) J14.join957 join962

noncomputable def parent964 : Box := ⟨31375360,31383552,13172736,13180928,253952,266240⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨31375360,31383552,13172736,13180928,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B973.box) (by decide +kernel) join964 B973.good

noncomputable def parent966 : Box := ⟨31375360,31379456,13180928,13189120,253952,266240⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨31375360,31383552,13180928,13189120,253952,266240⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B976.box) (by decide +kernel) join966 B976.good

noncomputable def parent968 : Box := ⟨31375360,31383552,13180928,13189120,253952,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨31375360,31383552,13172736,13189120,253952,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨31383552,31391744,13180928,13189120,253952,266240⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨31383552,31391744,13180928,13189120,253952,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B981.box) (by decide +kernel) join970 B981.good

noncomputable def parent972 : Box := ⟨31383552,31391744,13172736,13189120,253952,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨31375360,31391744,13172736,13189120,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨31375360,31391744,13172736,13189120,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent963) (right := parent973) (by decide +kernel) join963 join973

noncomputable def parent975 : Box := ⟨31375360,31391744,13172736,13205504,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨31358976,31391744,13172736,13205504,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent975) (by decide +kernel) J14.join952 join975

noncomputable def parent977 : Box := ⟨31358976,31375360,13172736,13189120,278528,303104⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨31358976,31375360,13172736,13189120,303104,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨31358976,31375360,13172736,13189120,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨31367168,31375360,13189120,13205504,278528,303104⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨31358976,31375360,13189120,13205504,278528,303104⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent980) (by decide +kernel) B987.good join980

noncomputable def parent982 : Box := ⟨31358976,31375360,13189120,13205504,303104,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨31358976,31375360,13189120,13205504,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨31358976,31375360,13172736,13205504,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨31375360,31391744,13172736,13189120,278528,303104⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨31375360,31391744,13172736,13189120,303104,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨31375360,31391744,13172736,13189120,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨31383552,31391744,13189120,13205504,278528,303104⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent989 : Box := ⟨31375360,31391744,13189120,13205504,278528,303104⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent988) (by decide +kernel) B996.good join988

noncomputable def parent990 : Box := ⟨31375360,31391744,13189120,13205504,303104,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨31375360,31391744,13189120,13205504,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨31375360,31391744,13172736,13205504,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨31358976,31391744,13172736,13205504,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent984) (right := parent992) (by decide +kernel) join984 join992

noncomputable def parent994 : Box := ⟨31358976,31391744,13172736,13205504,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent976) (right := parent993) (by decide +kernel) join976 join993

noncomputable def parent995 : Box := ⟨31358976,31391744,13172736,13238272,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨31326208,31391744,13172736,13238272,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := parent995) (by decide +kernel) J14.join944 join995

noncomputable def parent997 : Box := ⟨31326208,31391744,13172736,13238272,131072,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := J14.parent915) (right := parent996) (by decide +kernel) J14.join915 join996

noncomputable def parent998 : Box := ⟨31326208,31391744,13107200,13238272,131072,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := J14.parent900) (right := parent997) (by decide +kernel) J14.join900 join997

noncomputable def parent999 : Box := ⟨31391744,31399936,13131776,13139968,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨31391744,31399936,13131776,13139968,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨31391744,31399936,13123584,13139968,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1000) (by decide +kernel) B1003.good join1000

noncomputable def parent1002 : Box := ⟨31399936,31408128,13131776,13139968,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨31399936,31408128,13131776,13139968,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨31399936,31408128,13123584,13139968,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1003) (by decide +kernel) B1007.good join1003

noncomputable def parent1005 : Box := ⟨31391744,31408128,13123584,13139968,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨31399936,31408128,13131776,13139968,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨31399936,31408128,13123584,13139968,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨31391744,31408128,13123584,13139968,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨31391744,31408128,13123584,13139968,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨31391744,31408128,13107200,13139968,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1009) (by decide +kernel) B1002.good join1009

noncomputable def parent1011 : Box := ⟨31412224,31416320,13135872,13139968,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨31412224,31416320,13131776,13139968,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1011) (by decide +kernel) B1018.good join1011

noncomputable def parent1013 : Box := ⟨31408128,31416320,13131776,13139968,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1012) (by decide +kernel) B1017.good join1012

noncomputable def parent1014 : Box := ⟨31408128,31416320,13131776,13139968,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨31408128,31416320,13131776,13139968,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨31408128,31416320,13123584,13139968,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1015) (by decide +kernel) B1016.good join1015

noncomputable def parent1017 : Box := ⟨31416320,31420416,13135872,13139968,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨31416320,31420416,13131776,13139968,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1017) (by decide +kernel) B1024.good join1017

noncomputable def parent1019 : Box := ⟨31420416,31424512,13131776,13139968,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨31416320,31424512,13131776,13139968,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨31416320,31424512,13131776,13139968,143360,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨31416320,31424512,13131776,13139968,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨31416320,31424512,13123584,13139968,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1022) (by decide +kernel) B1023.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J15


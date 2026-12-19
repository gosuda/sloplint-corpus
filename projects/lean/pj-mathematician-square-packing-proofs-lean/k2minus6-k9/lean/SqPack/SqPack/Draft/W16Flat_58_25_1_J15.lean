import SqPack.Draft.W16Flat_58_25_1_G40

import SqPack.Draft.W16Flat_58_25_1_G41

import SqPack.Draft.W16Flat_58_25_1_G42

import SqPack.Draft.W16Flat_58_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J15

noncomputable def parent960 : Box := ⟨30883840,30887936,13139968,13148160,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨30887936,30892032,13139968,13144064,131072,137216⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨30887936,30892032,13139968,13144064,137216,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨30887936,30892032,13139968,13144064,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨30887936,30892032,13144064,13148160,131072,137216⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨30887936,30892032,13144064,13148160,137216,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨30887936,30892032,13144064,13148160,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨30887936,30892032,13139968,13148160,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨30883840,30892032,13139968,13148160,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent960) (right := parent967) (by decide +kernel) join960 join967

noncomputable def parent969 : Box := ⟨30883840,30887936,13139968,13144064,149504,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨30883840,30887936,13139968,13144064,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent969) (by decide +kernel) B975.good join969

noncomputable def parent971 : Box := ⟨30883840,30887936,13144064,13148160,149504,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨30883840,30887936,13144064,13148160,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨30883840,30887936,13139968,13148160,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨30887936,30892032,13139968,13144064,143360,149504⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨30887936,30892032,13139968,13144064,149504,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨30887936,30892032,13139968,13144064,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨30887936,30892032,13144064,13148160,143360,149504⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨30887936,30892032,13144064,13148160,149504,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨30887936,30892032,13144064,13148160,143360,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨30887936,30892032,13139968,13148160,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨30883840,30892032,13139968,13148160,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨30883840,30892032,13139968,13148160,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent968) (right := parent981) (by decide +kernel) join968 join981

noncomputable def parent983 : Box := ⟨30883840,30887936,13148160,13152256,137216,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨30883840,30887936,13148160,13152256,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨30883840,30887936,13148160,13156352,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨30887936,30892032,13148160,13152256,137216,143360⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨30887936,30892032,13148160,13152256,131072,143360⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent986) (by decide +kernel) B993.good join986

noncomputable def parent988 : Box := ⟨30887936,30892032,13148160,13156352,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B996.box) (by decide +kernel) join987 B996.good

noncomputable def parent989 : Box := ⟨30883840,30892032,13148160,13156352,131072,143360⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨30883840,30887936,13148160,13152256,143360,149504⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨30883840,30887936,13148160,13152256,149504,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨30883840,30887936,13148160,13152256,143360,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨30883840,30887936,13152256,13156352,149504,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent994 : Box := ⟨30883840,30887936,13152256,13156352,143360,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent993) (by decide +kernel) B1001.good join993

noncomputable def parent995 : Box := ⟨30883840,30887936,13148160,13156352,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨30887936,30892032,13148160,13152256,143360,149504⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨30887936,30892032,13148160,13152256,149504,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨30887936,30892032,13148160,13152256,143360,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨30887936,30892032,13152256,13156352,149504,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1000 : Box := ⟨30887936,30892032,13152256,13156352,143360,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent999) (by decide +kernel) B1008.good join999

noncomputable def parent1001 : Box := ⟨30887936,30892032,13148160,13156352,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨30883840,30892032,13148160,13156352,143360,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1001) (by decide +kernel) join995 join1001

noncomputable def parent1003 : Box := ⟨30883840,30892032,13148160,13156352,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent989) (right := parent1002) (by decide +kernel) join989 join1002

noncomputable def parent1004 : Box := ⟨30883840,30892032,13139968,13156352,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent1003) (by decide +kernel) join982 join1003

noncomputable def parent1005 : Box := ⟨30892032,30896128,13139968,13144064,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨30892032,30896128,13139968,13144064,137216,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨30892032,30896128,13139968,13144064,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨30892032,30896128,13144064,13148160,131072,137216⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨30892032,30896128,13144064,13148160,137216,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨30892032,30896128,13144064,13148160,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨30892032,30896128,13139968,13148160,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨30896128,30900224,13139968,13144064,131072,137216⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨30896128,30900224,13139968,13144064,137216,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨30896128,30900224,13139968,13144064,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨30898176,30900224,13144064,13148160,131072,137216⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨30896128,30900224,13144064,13148160,131072,137216⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1015) (by decide +kernel) B1023.good join1015

noncomputable def parent1017 : Box := ⟨30896128,30900224,13144064,13148160,137216,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1018 : Box := ⟨30896128,30900224,13144064,13148160,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨30896128,30900224,13139968,13148160,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1018) (by decide +kernel) join1014 join1018

noncomputable def parent1020 : Box := ⟨30892032,30900224,13139968,13148160,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1019) (by decide +kernel) join1011 join1019

noncomputable def parent1021 : Box := ⟨30892032,30896128,13139968,13144064,143360,149504⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨30892032,30896128,13139968,13144064,149504,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨30892032,30896128,13139968,13144064,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J15


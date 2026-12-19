import SqPack.Draft.W16Flat_60_25_1_G40

import SqPack.Draft.W16Flat_60_25_1_G41

import SqPack.Draft.W16Flat_60_25_1_G42

import SqPack.Draft.W16Flat_60_25_1_J13

import SqPack.Draft.W16Flat_60_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J15

noncomputable def parent960 : Box := ⟨31948800,31965184,13156352,13172736,204800,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B969.box) (by decide +kernel) J14.join959 B969.good

noncomputable def parent961 : Box := ⟨31948800,31965184,13156352,13172736,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent960) (by decide +kernel) J14.join955 join960

noncomputable def parent962 : Box := ⟨31948800,31965184,13139968,13172736,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent961) (by decide +kernel) J14.join945 join961

noncomputable def parent963 : Box := ⟨31965184,31981568,13156352,13172736,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨31965184,31981568,13156352,13172736,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B973.box) (by decide +kernel) join963 B973.good

noncomputable def parent965 : Box := ⟨31965184,31981568,13139968,13172736,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent964) (by decide +kernel) B970.good join964

noncomputable def parent966 : Box := ⟨31948800,31981568,13139968,13172736,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨31948800,31981568,13139968,13172736,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent942) (right := parent966) (by decide +kernel) J14.join942 join966

noncomputable def parent968 : Box := ⟨31948800,31981568,13107200,13172736,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent967) (by decide +kernel) J13.join887 join967

noncomputable def parent969 : Box := ⟨31916032,31981568,13107200,13172736,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := J13.parent877) (right := parent968) (by decide +kernel) J13.join877 join968

noncomputable def parent970 : Box := ⟨31916032,31932416,13156352,13172736,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨31916032,31932416,13156352,13172736,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨31916032,31932416,13139968,13172736,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent971) (by decide +kernel) B975.good join971

noncomputable def parent973 : Box := ⟨31932416,31948800,13156352,13172736,229376,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨31932416,31948800,13156352,13172736,253952,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨31932416,31948800,13156352,13172736,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨31932416,31948800,13139968,13172736,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent975) (by decide +kernel) B979.good join975

noncomputable def parent977 : Box := ⟨31916032,31948800,13139968,13172736,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent972) (right := parent976) (by decide +kernel) join972 join976

noncomputable def parent978 : Box := ⟨31916032,31948800,13139968,13172736,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨31916032,31948800,13139968,13172736,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨31916032,31948800,13107200,13172736,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent979) (by decide +kernel) B974.good join979

noncomputable def parent981 : Box := ⟨31948800,31965184,13156352,13172736,229376,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨31948800,31965184,13156352,13172736,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨31948800,31965184,13139968,13172736,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨31948800,31981568,13139968,13172736,229376,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B991.box) (by decide +kernel) join983 B991.good

noncomputable def parent985 : Box := ⟨31948800,31981568,13139968,13172736,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨31948800,31981568,13107200,13172736,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent985) (by decide +kernel) B986.good join985

noncomputable def parent987 : Box := ⟨31916032,31981568,13107200,13172736,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent980) (right := parent986) (by decide +kernel) join980 join986

noncomputable def parent988 : Box := ⟨31916032,31981568,13107200,13172736,131072,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent969) (right := parent987) (by decide +kernel) join969 join987

noncomputable def parent989 : Box := ⟨31916032,31924224,13172736,13180928,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨31916032,31924224,13172736,13189120,204800,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨31916032,31932416,13172736,13189120,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨31916032,31932416,13172736,13189120,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent991) (by decide +kernel) B994.good join991

noncomputable def parent993 : Box := ⟨31916032,31932416,13172736,13205504,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨31932416,31948800,13172736,13189120,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨31932416,31948800,13172736,13189120,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨31932416,31948800,13172736,13205504,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨31916032,31948800,13172736,13205504,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨31916032,31948800,13172736,13205504,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent997) (by decide +kernel) B993.good join997

noncomputable def parent999 : Box := ⟨31916032,31948800,13172736,13238272,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨31948800,31965184,13172736,13189120,204800,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨31948800,31965184,13172736,13189120,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨31948800,31965184,13172736,13205504,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨31948800,31981568,13172736,13205504,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨31948800,31981568,13172736,13205504,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1003) (by decide +kernel) B1005.good join1003

noncomputable def parent1005 : Box := ⟨31948800,31981568,13172736,13238272,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1011.box) (by decide +kernel) join1004 B1011.good

noncomputable def parent1006 : Box := ⟨31916032,31981568,13172736,13238272,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1005) (by decide +kernel) join999 join1005

noncomputable def parent1007 : Box := ⟨31916032,31924224,13172736,13189120,229376,253952⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨31924224,31932416,13172736,13189120,229376,253952⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨31916032,31932416,13172736,13189120,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨31916032,31932416,13172736,13189120,253952,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨31916032,31932416,13172736,13189120,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨31916032,31932416,13172736,13205504,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1018.box) (by decide +kernel) join1011 B1018.good

noncomputable def parent1013 : Box := ⟨31932416,31940608,13172736,13189120,229376,253952⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31940608,31948800,13172736,13180928,229376,253952⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨31940608,31948800,13172736,13189120,229376,253952⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1023.box) (by decide +kernel) join1014 B1023.good

noncomputable def parent1016 : Box := ⟨31932416,31948800,13172736,13189120,229376,253952⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨31940608,31948800,13172736,13189120,253952,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨31932416,31948800,13172736,13189120,253952,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1017) (by decide +kernel) B1024.good join1017

noncomputable def parent1019 : Box := ⟨31932416,31948800,13172736,13189120,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨31932416,31948800,13172736,13205504,229376,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨31916032,31948800,13172736,13205504,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1020) (by decide +kernel) join1012 join1020

noncomputable def parent1022 : Box := ⟨31916032,31932416,13172736,13189120,278528,303104⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨31916032,31932416,13172736,13189120,278528,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J15


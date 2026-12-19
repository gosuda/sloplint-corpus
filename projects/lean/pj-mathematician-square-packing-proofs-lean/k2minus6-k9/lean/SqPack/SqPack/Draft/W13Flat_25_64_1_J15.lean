import SqPack.Draft.W13Flat_25_64_1_G40

import SqPack.Draft.W13Flat_25_64_1_G41

import SqPack.Draft.W13Flat_25_64_1_G42

import SqPack.Draft.W13Flat_25_64_1_G43

import SqPack.Draft.W13Flat_25_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J15

noncomputable def parent960 : Box := ⟨13172736,13189120,34045952,34078720,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨13189120,13197312,34045952,34054144,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨13189120,13197312,34054144,34062336,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨13189120,13197312,34045952,34062336,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨13197312,13205504,34045952,34062336,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨13189120,13205504,34045952,34062336,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨13189120,13197312,34045952,34062336,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨13197312,13205504,34045952,34062336,155648,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨13189120,13205504,34045952,34062336,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨13189120,13205504,34045952,34062336,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨13189120,13205504,34062336,34078720,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨13189120,13205504,34062336,34078720,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨13189120,13205504,34045952,34078720,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨13172736,13205504,34045952,34078720,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent960) (right := parent972) (by decide +kernel) join960 join972

noncomputable def parent974 : Box := ⟨13172736,13189120,34045952,34062336,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨13172736,13189120,34045952,34062336,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨13172736,13189120,34045952,34062336,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨13172736,13189120,34045952,34078720,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨13189120,13205504,34045952,34062336,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨13189120,13205504,34045952,34062336,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨13189120,13205504,34045952,34078720,180224,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨13172736,13205504,34045952,34078720,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨13172736,13205504,34045952,34078720,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent973) (right := parent981) (by decide +kernel) join973 join981

noncomputable def parent983 : Box := ⟨13172736,13205504,34013184,34078720,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent982) (by decide +kernel) J14.join945 join982

noncomputable def parent984 : Box := ⟨13205504,13213696,34029568,34037760,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨13205504,13213696,34037760,34045952,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨13205504,13213696,34037760,34045952,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B994.box) (by decide +kernel) join985 B994.good

noncomputable def parent987 : Box := ⟨13205504,13213696,34029568,34045952,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨13213696,13221888,34029568,34045952,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨13205504,13221888,34029568,34045952,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨13205504,13221888,34029568,34045952,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨13205504,13221888,34029568,34045952,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨13205504,13221888,34013184,34045952,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent991) (by decide +kernel) B989.good join991

noncomputable def parent993 : Box := ⟨13221888,13230080,34029568,34045952,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨13230080,13238272,34029568,34045952,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨13221888,13238272,34029568,34045952,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨13221888,13238272,34029568,34045952,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨13221888,13238272,34029568,34045952,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨13221888,13238272,34013184,34045952,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent997) (by decide +kernel) B999.good join997

noncomputable def parent999 : Box := ⟨13205504,13238272,34013184,34045952,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent992) (right := parent998) (by decide +kernel) join992 join998

noncomputable def parent1000 : Box := ⟨13205504,13221888,34013184,34029568,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨13205504,13221888,34013184,34029568,204800,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨13205504,13221888,34013184,34029568,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨13205504,13221888,34029568,34045952,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨13205504,13221888,34029568,34045952,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨13205504,13221888,34013184,34045952,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨13221888,13238272,34013184,34029568,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨13221888,13238272,34013184,34029568,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨13221888,13238272,34013184,34029568,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨13221888,13238272,34029568,34045952,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨13221888,13238272,34013184,34045952,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨13205504,13238272,34013184,34045952,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1010) (by decide +kernel) join1005 join1010

noncomputable def parent1012 : Box := ⟨13205504,13238272,34013184,34045952,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1011) (by decide +kernel) join999 join1011

noncomputable def parent1013 : Box := ⟨13205504,13221888,34045952,34062336,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨13205504,13213696,34045952,34062336,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨13213696,13221888,34045952,34062336,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨13205504,13221888,34045952,34062336,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨13205504,13221888,34045952,34062336,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨13205504,13221888,34062336,34078720,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨13205504,13221888,34062336,34078720,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨13205504,13221888,34045952,34078720,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨13221888,13238272,34045952,34062336,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨13221888,13230080,34045952,34062336,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨13221888,13238272,34045952,34062336,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J15


import SqPack.Draft.W16Flat_64_45_1_G40

import SqPack.Draft.W16Flat_64_45_1_G41

import SqPack.Draft.W16Flat_64_45_1_G42

import SqPack.Draft.W16Flat_64_45_1_G43

import SqPack.Draft.W16Flat_64_45_1_J12

import SqPack.Draft.W16Flat_64_45_1_J14

import SqPack.Draft.W16Flat_64_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J15

noncomputable def parent960 : Box := ⟨34037760,34045952,23642112,23650304,204800,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨34037760,34045952,23650304,23658496,204800,217088⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent962 : Box := ⟨34037760,34045952,23650304,23658496,204800,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B973.box) (by decide +kernel) join961 B973.good

noncomputable def parent963 : Box := ⟨34037760,34045952,23642112,23658496,204800,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨34029568,34045952,23642112,23658496,204800,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent963) (by decide +kernel) J14.join959 join963

noncomputable def parent965 : Box := ⟨34029568,34045952,23642112,23658496,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := parent964) (by decide +kernel) J14.join952 join964

noncomputable def parent966 : Box := ⟨34029568,34045952,23625728,23658496,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent925) (right := parent965) (by decide +kernel) J14.join925 join965

noncomputable def parent967 : Box := ⟨34013184,34045952,23625728,23658496,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent911) (right := parent966) (by decide +kernel) J14.join911 join966

noncomputable def parent968 : Box := ⟨34013184,34045952,23625728,23658496,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J12.parent800) (right := parent967) (by decide +kernel) J12.join800 join967

noncomputable def parent969 : Box := ⟨34013184,34045952,23592960,23658496,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J8.parent531) (right := parent968) (by decide +kernel) J8.join531 join968

noncomputable def parent970 : Box := ⟨34045952,34062336,23592960,23609344,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨34045952,34062336,23592960,23609344,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B976.box) (by decide +kernel) join970 B976.good

noncomputable def parent972 : Box := ⟨34045952,34054144,23609344,23617536,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨34045952,34054144,23617536,23625728,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨34045952,34054144,23617536,23625728,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨34045952,34054144,23617536,23625728,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨34045952,34054144,23609344,23625728,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨34054144,34062336,23609344,23617536,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨34058240,34062336,23617536,23625728,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨34054144,34062336,23617536,23625728,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent978) (by decide +kernel) B985.good join978

noncomputable def parent980 : Box := ⟨34054144,34062336,23617536,23625728,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨34054144,34062336,23617536,23625728,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨34054144,34062336,23609344,23625728,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨34045952,34062336,23609344,23625728,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent976) (right := parent982) (by decide +kernel) join976 join982

noncomputable def parent984 : Box := ⟨34045952,34054144,23609344,23625728,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨34054144,34062336,23609344,23625728,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨34045952,34062336,23609344,23625728,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨34045952,34062336,23609344,23625728,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨34045952,34062336,23592960,23625728,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent987) (by decide +kernel) join971 join987

noncomputable def parent989 : Box := ⟨34062336,34070528,23609344,23625728,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨34062336,34078720,23609344,23625728,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨34062336,34078720,23609344,23625728,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨34062336,34078720,23592960,23625728,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent991) (by decide +kernel) B994.good join991

noncomputable def parent993 : Box := ⟨34045952,34078720,23592960,23625728,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨34045952,34062336,23609344,23625728,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨34045952,34062336,23609344,23625728,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨34045952,34062336,23592960,23625728,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent995) (by decide +kernel) B999.good join995

noncomputable def parent997 : Box := ⟨34045952,34078720,23592960,23625728,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨34045952,34078720,23592960,23625728,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent993) (right := parent997) (by decide +kernel) join993 join997

noncomputable def parent999 : Box := ⟨34045952,34050048,23625728,23629824,131072,137216⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨34045952,34050048,23625728,23629824,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨34045952,34050048,23629824,23633920,131072,137216⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨34045952,34050048,23629824,23633920,137216,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨34045952,34050048,23629824,23633920,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34045952,34050048,23625728,23633920,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1003) (by decide +kernel) join1000 join1003

noncomputable def parent1005 : Box := ⟨34050048,34054144,23629824,23633920,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨34050048,34054144,23629824,23633920,137216,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨34050048,34054144,23629824,23633920,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨34050048,34054144,23625728,23633920,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨34045952,34054144,23625728,23633920,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1008) (by decide +kernel) join1004 join1008

noncomputable def parent1010 : Box := ⟨34045952,34050048,23625728,23633920,143360,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨34045952,34054144,23625728,23633920,143360,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨34045952,34054144,23625728,23633920,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨34045952,34050048,23633920,23638016,137216,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨34045952,34050048,23633920,23638016,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1013) (by decide +kernel) B1019.good join1013

noncomputable def parent1015 : Box := ⟨34045952,34050048,23633920,23642112,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨34050048,34054144,23633920,23638016,137216,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨34050048,34054144,23633920,23638016,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨34050048,34054144,23633920,23642112,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨34045952,34054144,23633920,23642112,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨34045952,34050048,23633920,23638016,143360,149504⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨34045952,34050048,23633920,23638016,149504,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨34045952,34050048,23633920,23638016,143360,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨34045952,34050048,23638016,23642112,149504,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J15


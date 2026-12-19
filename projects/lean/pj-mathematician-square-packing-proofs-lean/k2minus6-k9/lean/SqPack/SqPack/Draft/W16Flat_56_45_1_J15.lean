import SqPack.Draft.W16Flat_56_45_1_G40

import SqPack.Draft.W16Flat_56_45_1_G41

import SqPack.Draft.W16Flat_56_45_1_G42

import SqPack.Draft.W16Flat_56_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J15

noncomputable def parent960 : Box := ⟨29655040,29671424,23658496,23691264,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨29671424,29687808,23658496,23691264,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨29655040,29687808,23658496,23691264,278528,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨29655040,29687808,23658496,23691264,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨29655040,29687808,23658496,23724032,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B969.box) (by decide +kernel) join963 B969.good

noncomputable def parent965 : Box := ⟨29622272,29687808,23658496,23724032,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent964) (by decide +kernel) J14.join952 join964

noncomputable def parent966 : Box := ⟨29622272,29687808,23658496,23724032,131072,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent942) (right := parent965) (by decide +kernel) J14.join942 join965

noncomputable def parent967 : Box := ⟨29622272,29687808,23592960,23724032,131072,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent938) (right := parent966) (by decide +kernel) J14.join938 join966

noncomputable def parent968 : Box := ⟨29687808,29704192,23592960,23609344,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent969 : Box := ⟨29687808,29704192,23592960,23609344,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B972.box) (by decide +kernel) join968 B972.good

noncomputable def parent970 : Box := ⟨29687808,29696000,23609344,23617536,131072,143360⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent971 : Box := ⟨29687808,29696000,23609344,23617536,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B975.box) (by decide +kernel) join970 B975.good

noncomputable def parent972 : Box := ⟨29687808,29696000,23617536,23625728,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨29687808,29696000,23609344,23625728,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨29696000,29704192,23609344,23617536,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨29696000,29704192,23609344,23617536,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨29696000,29704192,23617536,23625728,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨29696000,29704192,23609344,23625728,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨29687808,29704192,23609344,23625728,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨29687808,29704192,23609344,23625728,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨29687808,29704192,23609344,23625728,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨29687808,29704192,23592960,23625728,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent980) (by decide +kernel) join969 join980

noncomputable def parent982 : Box := ⟨29704192,29720576,23592960,23609344,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent983 : Box := ⟨29704192,29720576,23592960,23609344,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B987.box) (by decide +kernel) join982 B987.good

noncomputable def parent984 : Box := ⟨29704192,29712384,23609344,23617536,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent985 : Box := ⟨29704192,29712384,23609344,23617536,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B990.box) (by decide +kernel) join984 B990.good

noncomputable def parent986 : Box := ⟨29704192,29712384,23617536,23625728,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨29704192,29712384,23609344,23625728,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨29712384,29720576,23609344,23617536,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨29712384,29720576,23609344,23617536,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨29712384,29720576,23617536,23625728,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨29712384,29720576,23609344,23625728,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨29704192,29720576,23609344,23625728,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨29704192,29720576,23609344,23625728,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨29704192,29720576,23609344,23625728,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨29704192,29720576,23592960,23625728,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent994) (by decide +kernel) join983 join994

noncomputable def parent996 : Box := ⟨29687808,29720576,23592960,23625728,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent981) (right := parent995) (by decide +kernel) join981 join995

noncomputable def parent997 : Box := ⟨29687808,29704192,23609344,23625728,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨29687808,29704192,23609344,23625728,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1003.box) (by decide +kernel) join997 B1003.good

noncomputable def parent999 : Box := ⟨29687808,29704192,23592960,23625728,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent998) (by decide +kernel) B1000.good join998

noncomputable def parent1000 : Box := ⟨29704192,29720576,23609344,23625728,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨29704192,29720576,23609344,23625728,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨29704192,29720576,23592960,23625728,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent1001) (by decide +kernel) B1004.good join1001

noncomputable def parent1003 : Box := ⟨29687808,29720576,23592960,23625728,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨29687808,29720576,23592960,23625728,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1003) (by decide +kernel) join996 join1003

noncomputable def parent1005 : Box := ⟨29687808,29696000,23633920,23642112,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨29687808,29696000,23625728,23642112,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨29696000,29704192,23633920,23642112,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨29696000,29704192,23633920,23642112,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨29696000,29704192,23625728,23642112,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1008) (by decide +kernel) B1011.good join1008

noncomputable def parent1010 : Box := ⟨29687808,29704192,23625728,23642112,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨29687808,29704192,23625728,23642112,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨29687808,29704192,23625728,23642112,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨29687808,29704192,23642112,23658496,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨29687808,29704192,23642112,23658496,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1013) (by decide +kernel) B1017.good join1013

noncomputable def parent1015 : Box := ⟨29687808,29704192,23625728,23658496,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨29704192,29712384,23633920,23642112,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨29704192,29712384,23633920,23642112,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨29704192,29712384,23625728,23642112,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨29712384,29720576,23625728,23633920,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨29712384,29720576,23633920,23642112,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨29712384,29720576,23633920,23642112,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1020) (by decide +kernel) B1026.good join1020

noncomputable def parent1022 : Box := ⟨29712384,29720576,23625728,23642112,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨29704192,29720576,23625728,23642112,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1022) (by decide +kernel) join1018 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J15


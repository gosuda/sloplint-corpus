import SqPack.Draft.W16Flat_64_35_1_G40

import SqPack.Draft.W16Flat_64_35_1_G41

import SqPack.Draft.W16Flat_64_35_1_G42

import SqPack.Draft.W16Flat_64_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J15

noncomputable def parent960 : Box := ⟨34029568,34045952,18448384,18464768,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨34029568,34045952,18448384,18481152,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨34013184,34045952,18448384,18481152,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨34013184,34045952,18448384,18481152,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨34013184,34045952,18415616,18481152,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent963) (by decide +kernel) J14.join952 join963

noncomputable def parent965 : Box := ⟨34045952,34054144,18415616,18432000,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨34054144,34062336,18415616,18432000,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨34045952,34062336,18415616,18432000,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨34045952,34062336,18415616,18432000,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨34045952,34062336,18415616,18432000,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨34045952,34062336,18432000,18448384,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨34045952,34062336,18432000,18448384,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨34045952,34062336,18432000,18448384,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨34045952,34062336,18415616,18448384,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨34062336,34078720,18415616,18448384,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨34045952,34078720,18415616,18448384,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨34045952,34062336,18415616,18432000,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨34045952,34062336,18415616,18448384,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨34045952,34078720,18415616,18448384,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨34045952,34078720,18415616,18448384,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨34045952,34062336,18448384,18464768,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨34045952,34062336,18448384,18464768,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨34045952,34062336,18464768,18481152,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨34045952,34062336,18464768,18481152,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨34045952,34062336,18448384,18481152,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨34045952,34078720,18448384,18481152,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨34045952,34078720,18448384,18481152,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨34045952,34078720,18448384,18481152,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨34045952,34078720,18415616,18481152,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent987) (by decide +kernel) join979 join987

noncomputable def parent989 : Box := ⟨34013184,34078720,18415616,18481152,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent964) (right := parent988) (by decide +kernel) join964 join988

noncomputable def parent990 : Box := ⟨34013184,34021376,18415616,18423808,229376,241664⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34013184,34021376,18415616,18423808,229376,253952⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨34013184,34021376,18415616,18432000,229376,253952⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨34021376,34029568,18415616,18432000,229376,253952⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨34013184,34029568,18415616,18432000,229376,253952⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨34013184,34029568,18415616,18432000,253952,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨34013184,34029568,18415616,18432000,229376,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨34013184,34029568,18432000,18448384,229376,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨34013184,34029568,18415616,18448384,229376,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨34029568,34037760,18415616,18432000,229376,253952⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨34029568,34045952,18415616,18432000,229376,253952⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨34029568,34045952,18415616,18432000,253952,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨34029568,34045952,18415616,18432000,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨34029568,34045952,18415616,18448384,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨34013184,34045952,18415616,18448384,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1003) (by decide +kernel) join998 join1003

noncomputable def parent1005 : Box := ⟨34013184,34029568,18415616,18432000,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨34013184,34029568,18415616,18432000,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨34013184,34029568,18432000,18448384,278528,303104⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨34013184,34029568,18432000,18448384,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1016.box) (by decide +kernel) join1007 B1016.good

noncomputable def parent1009 : Box := ⟨34013184,34029568,18415616,18448384,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨34029568,34045952,18415616,18448384,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨34013184,34045952,18415616,18448384,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨34013184,34045952,18415616,18448384,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨34013184,34045952,18448384,18481152,229376,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨34013184,34045952,18448384,18481152,278528,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨34013184,34045952,18448384,18481152,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨34013184,34045952,18415616,18481152,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨34045952,34062336,18415616,18432000,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨34045952,34062336,18415616,18448384,229376,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1025.box) (by decide +kernel) join1017 B1025.good

noncomputable def parent1019 : Box := ⟨34045952,34078720,18415616,18448384,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨34045952,34078720,18415616,18448384,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨34045952,34078720,18415616,18481152,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨34013184,34078720,18415616,18481152,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1021) (by decide +kernel) join1016 join1021

noncomputable def parent1023 : Box := ⟨34013184,34078720,18415616,18481152,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent989) (right := parent1022) (by decide +kernel) join989 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J15


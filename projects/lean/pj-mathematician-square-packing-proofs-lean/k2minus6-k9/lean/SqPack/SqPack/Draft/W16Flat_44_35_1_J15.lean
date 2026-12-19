import SqPack.Draft.W16Flat_44_35_1_G40

import SqPack.Draft.W16Flat_44_35_1_G41

import SqPack.Draft.W16Flat_44_35_1_G42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J15

noncomputable def parent960 : Box := ⟨23543808,23560192,18415616,18432000,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨23543808,23560192,18415616,18432000,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent960) (by decide +kernel) B965.good join960

noncomputable def parent962 : Box := ⟨23543808,23560192,18432000,18448384,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨23543808,23560192,18432000,18448384,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent962) (by decide +kernel) B968.good join962

noncomputable def parent964 : Box := ⟨23543808,23560192,18415616,18448384,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨23527424,23560192,18415616,18448384,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent964) (by decide +kernel) B964.good join964

noncomputable def parent966 : Box := ⟨23527424,23535616,18415616,18423808,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨23527424,23535616,18415616,18432000,204800,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨23535616,23543808,18415616,18423808,217088,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨23535616,23543808,18415616,18423808,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent968) (by decide +kernel) B975.good join968

noncomputable def parent970 : Box := ⟨23535616,23543808,18415616,18432000,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨23527424,23543808,18415616,18432000,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨23527424,23543808,18415616,18432000,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent971) (by decide +kernel) B971.good join971

noncomputable def parent973 : Box := ⟨23527424,23543808,18415616,18448384,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨23552000,23560192,18415616,18432000,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨23543808,23560192,18415616,18432000,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent974) (by decide +kernel) B980.good join974

noncomputable def parent976 : Box := ⟨23543808,23552000,18415616,18423808,217088,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨23543808,23552000,18415616,18423808,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent976) (by decide +kernel) B983.good join976

noncomputable def parent978 : Box := ⟨23543808,23552000,18415616,18432000,204800,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B986.box) (by decide +kernel) join977 B986.good

noncomputable def parent979 : Box := ⟨23552000,23560192,18415616,18423808,204800,217088⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨23552000,23560192,18415616,18423808,217088,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨23552000,23560192,18415616,18423808,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨23552000,23560192,18415616,18432000,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨23543808,23560192,18415616,18432000,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent978) (right := parent982) (by decide +kernel) join978 join982

noncomputable def parent984 : Box := ⟨23543808,23560192,18415616,18432000,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent975) (right := parent983) (by decide +kernel) join975 join983

noncomputable def parent985 : Box := ⟨23543808,23560192,18432000,18448384,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨23543808,23560192,18415616,18448384,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨23527424,23560192,18415616,18448384,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent973) (right := parent986) (by decide +kernel) join973 join986

noncomputable def parent988 : Box := ⟨23527424,23560192,18415616,18448384,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent965) (right := parent987) (by decide +kernel) join965 join987

noncomputable def parent989 : Box := ⟨23543808,23560192,18448384,18464768,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨23543808,23560192,18448384,18464768,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨23543808,23560192,18464768,18481152,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨23543808,23560192,18448384,18481152,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨23527424,23560192,18448384,18481152,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent992) (by decide +kernel) B994.good join992

noncomputable def parent994 : Box := ⟨23543808,23560192,18448384,18464768,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨23543808,23560192,18448384,18481152,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨23527424,23560192,18448384,18481152,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent995) (by decide +kernel) B1000.good join995

noncomputable def parent997 : Box := ⟨23527424,23560192,18448384,18481152,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨23527424,23560192,18415616,18481152,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent997) (by decide +kernel) join988 join997

noncomputable def parent999 : Box := ⟨23560192,23568384,18415616,18432000,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨23560192,23576576,18415616,18432000,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨23560192,23576576,18415616,18432000,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨23560192,23576576,18415616,18432000,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨23560192,23576576,18432000,18448384,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨23560192,23576576,18432000,18448384,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨23560192,23576576,18432000,18448384,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23560192,23576576,18415616,18448384,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨23560192,23592960,18415616,18448384,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨23560192,23568384,18415616,18423808,217088,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨23560192,23568384,18415616,18423808,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1008) (by decide +kernel) B1015.good join1008

noncomputable def parent1010 : Box := ⟨23560192,23568384,18415616,18432000,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1018.box) (by decide +kernel) join1009 B1018.good

noncomputable def parent1011 : Box := ⟨23560192,23576576,18415616,18432000,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨23560192,23576576,18415616,18432000,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1011) (by decide +kernel) B1014.good join1011

noncomputable def parent1013 : Box := ⟨23560192,23576576,18415616,18448384,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨23560192,23592960,18415616,18448384,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨23560192,23592960,18415616,18448384,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1014) (by decide +kernel) join1007 join1014

noncomputable def parent1016 : Box := ⟨23560192,23568384,18448384,18464768,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨23560192,23576576,18448384,18464768,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨23560192,23576576,18448384,18464768,155648,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨23560192,23576576,18448384,18464768,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨23560192,23576576,18464768,18481152,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨23560192,23576576,18464768,18481152,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨23560192,23576576,18464768,18481152,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨23560192,23576576,18448384,18481152,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J15


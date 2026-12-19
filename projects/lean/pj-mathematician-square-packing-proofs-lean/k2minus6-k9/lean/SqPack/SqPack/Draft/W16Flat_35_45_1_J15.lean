import SqPack.Draft.W16Flat_35_45_1_G40

import SqPack.Draft.W16Flat_35_45_1_G41

import SqPack.Draft.W16Flat_35_45_1_G42

import SqPack.Draft.W16Flat_35_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J15

noncomputable def parent960 : Box := ⟨18350080,18415616,23724032,23789568,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := J14.parent959) (by decide +kernel) J14.join952 J14.join959

noncomputable def parent961 : Box := ⟨18366464,18382848,23805952,23822336,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨18366464,18382848,23789568,23822336,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨18350080,18382848,23789568,23822336,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent962) (by decide +kernel) B963.good join962

noncomputable def parent964 : Box := ⟨18350080,18382848,23789568,23822336,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B967.box) (by decide +kernel) join963 B967.good

noncomputable def parent965 : Box := ⟨18366464,18382848,23822336,23855104,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨18350080,18382848,23822336,23855104,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent965) (by decide +kernel) B968.good join965

noncomputable def parent967 : Box := ⟨18350080,18382848,23822336,23855104,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B971.box) (by decide +kernel) join966 B971.good

noncomputable def parent968 : Box := ⟨18350080,18382848,23789568,23855104,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent967) (by decide +kernel) join964 join967

noncomputable def parent969 : Box := ⟨18382848,18399232,23789568,23805952,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent970 : Box := ⟨18382848,18399232,23789568,23805952,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨18382848,18399232,23789568,23805952,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨18382848,18399232,23805952,23822336,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨18382848,18399232,23805952,23822336,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨18382848,18399232,23789568,23822336,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨18382848,18415616,23789568,23822336,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B979.box) (by decide +kernel) join974 B979.good

noncomputable def parent976 : Box := ⟨18399232,18415616,23789568,23805952,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨18399232,18415616,23789568,23805952,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨18399232,18415616,23805952,23822336,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨18399232,18415616,23789568,23822336,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨18382848,18415616,23789568,23822336,180224,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent979) (by decide +kernel) B980.good join979

noncomputable def parent981 : Box := ⟨18382848,18415616,23789568,23822336,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent975) (right := parent980) (by decide +kernel) join975 join980

noncomputable def parent982 : Box := ⟨18382848,18399232,23822336,23838720,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨18382848,18399232,23822336,23838720,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B988.box) (by decide +kernel) join982 B988.good

noncomputable def parent984 : Box := ⟨18382848,18399232,23838720,23855104,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨18382848,18399232,23838720,23855104,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨18382848,18399232,23822336,23855104,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨18382848,18415616,23822336,23855104,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B992.box) (by decide +kernel) join986 B992.good

noncomputable def parent988 : Box := ⟨18399232,18415616,23822336,23855104,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨18382848,18415616,23822336,23855104,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent988) (by decide +kernel) B993.good join988

noncomputable def parent990 : Box := ⟨18382848,18415616,23822336,23855104,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨18382848,18415616,23789568,23855104,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent990) (by decide +kernel) join981 join990

noncomputable def parent992 : Box := ⟨18350080,18415616,23789568,23855104,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent968) (right := parent991) (by decide +kernel) join968 join991

noncomputable def parent993 : Box := ⟨18382848,18415616,23789568,23822336,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨18382848,18415616,23789568,23822336,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨18382848,18415616,23822336,23855104,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨18382848,18415616,23822336,23855104,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1002.box) (by decide +kernel) join995 B1002.good

noncomputable def parent997 : Box := ⟨18382848,18415616,23789568,23855104,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨18350080,18415616,23789568,23855104,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent997) (by decide +kernel) B996.good join997

noncomputable def parent999 : Box := ⟨18350080,18415616,23789568,23855104,131072,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent992) (right := parent998) (by decide +kernel) join992 join998

noncomputable def parent1000 : Box := ⟨18350080,18415616,23724032,23855104,131072,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent999) (by decide +kernel) join960 join999

noncomputable def parent1001 : Box := ⟨18415616,18448384,23724032,23789568,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1002 : Box := ⟨18415616,18481152,23724032,23789568,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1005.box) (by decide +kernel) join1001 B1005.good

noncomputable def parent1003 : Box := ⟨18415616,18432000,23724032,23740416,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1004 : Box := ⟨18415616,18432000,23724032,23756800,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1008.box) (by decide +kernel) join1003 B1008.good

noncomputable def parent1005 : Box := ⟨18415616,18448384,23724032,23756800,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1009.box) (by decide +kernel) join1004 B1009.good

noncomputable def parent1006 : Box := ⟨18415616,18448384,23724032,23756800,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨18415616,18448384,23724032,23756800,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨18415616,18448384,23756800,23789568,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨18415616,18448384,23756800,23789568,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨18415616,18448384,23724032,23789568,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨18415616,18481152,23724032,23789568,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1015.box) (by decide +kernel) join1010 B1015.good

noncomputable def parent1012 : Box := ⟨18415616,18481152,23724032,23789568,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1011) (by decide +kernel) join1002 join1011

noncomputable def parent1013 : Box := ⟨18415616,18448384,23789568,23855104,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨18415616,18481152,23789568,23855104,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1018.box) (by decide +kernel) join1013 B1018.good

noncomputable def parent1015 : Box := ⟨18415616,18448384,23789568,23822336,278528,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨18415616,18448384,23789568,23822336,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1015) (by decide +kernel) B1019.good join1015

noncomputable def parent1017 : Box := ⟨18432000,18448384,23822336,23855104,278528,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨18415616,18448384,23822336,23855104,278528,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨18415616,18448384,23822336,23855104,229376,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1018) (by decide +kernel) B1022.good join1018

noncomputable def parent1020 : Box := ⟨18415616,18448384,23789568,23855104,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨18415616,18481152,23789568,23855104,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨18415616,18481152,23789568,23855104,131072,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1021) (by decide +kernel) join1014 join1021

noncomputable def parent1023 : Box := ⟨18415616,18481152,23724032,23855104,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1022) (by decide +kernel) join1012 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J15


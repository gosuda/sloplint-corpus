import SqPack.Draft.R19Flat_35_45_1_G40

import SqPack.Draft.R19Flat_35_45_1_G41

import SqPack.Draft.R19Flat_35_45_1_G42

import SqPack.Draft.R19Flat_35_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J15

noncomputable def parent960 : Box := ⟨18546688,18612224,23658496,23724032,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent961 : Box := ⟨18546688,18612224,23658496,23724032,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent960) (by decide +kernel) B963.good join960

noncomputable def parent962 : Box := ⟨18546688,18612224,23592960,23724032,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨18481152,18612224,23592960,23724032,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent962) (by decide +kernel) J14.join942 join962

noncomputable def parent964 : Box := ⟨18481152,18513920,23592960,23658496,425984,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent965 : Box := ⟨18481152,18546688,23592960,23658496,425984,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B969.box) (by decide +kernel) join964 B969.good

noncomputable def parent966 : Box := ⟨18481152,18546688,23592960,23658496,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent965) (by decide +kernel) B966.good join965

noncomputable def parent967 : Box := ⟨18481152,18546688,23658496,23724032,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent968 : Box := ⟨18481152,18497536,23707648,23724032,450560,475136⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨18481152,18497536,23707648,23724032,425984,475136⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨18481152,18497536,23691264,23724032,425984,475136⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent969) (by decide +kernel) B973.good join969

noncomputable def parent971 : Box := ⟨18481152,18513920,23691264,23724032,425984,475136⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨18481152,18513920,23691264,23724032,475136,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨18481152,18513920,23691264,23724032,425984,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨18481152,18513920,23658496,23724032,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent973) (by decide +kernel) B972.good join973

noncomputable def parent975 : Box := ⟨18481152,18546688,23658496,23724032,425984,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨18481152,18546688,23658496,23724032,327680,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent967) (right := parent975) (by decide +kernel) join967 join975

noncomputable def parent977 : Box := ⟨18481152,18546688,23592960,23724032,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent976) (by decide +kernel) join966 join976

noncomputable def parent978 : Box := ⟨18546688,18612224,23658496,23724032,327680,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨18546688,18612224,23658496,23724032,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨18546688,18612224,23592960,23724032,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent979) (by decide +kernel) B981.good join979

noncomputable def parent981 : Box := ⟨18481152,18612224,23592960,23724032,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨18481152,18612224,23592960,23724032,131072,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent963) (right := parent981) (by decide +kernel) join963 join981

noncomputable def parent983 : Box := ⟨18481152,18497536,23724032,23740416,450560,475136⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨18481152,18497536,23724032,23740416,425984,475136⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent983) (by decide +kernel) B987.good join983

noncomputable def parent985 : Box := ⟨18481152,18497536,23724032,23756800,425984,475136⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B990.box) (by decide +kernel) join984 B990.good

noncomputable def parent986 : Box := ⟨18481152,18513920,23724032,23756800,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B991.box) (by decide +kernel) join985 B991.good

noncomputable def parent987 : Box := ⟨18481152,18497536,23724032,23740416,475136,499712⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨18481152,18497536,23724032,23740416,499712,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨18481152,18497536,23724032,23740416,475136,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨18481152,18497536,23740416,23756800,499712,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨18481152,18497536,23740416,23756800,475136,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent990) (by decide +kernel) B996.good join990

noncomputable def parent992 : Box := ⟨18481152,18497536,23724032,23756800,475136,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨18497536,18513920,23724032,23740416,475136,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨18497536,18513920,23740416,23756800,475136,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨18497536,18513920,23724032,23756800,475136,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨18481152,18513920,23724032,23756800,475136,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨18481152,18513920,23724032,23756800,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent986) (right := parent996) (by decide +kernel) join986 join996

noncomputable def parent998 : Box := ⟨18481152,18513920,23724032,23789568,425984,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1003.box) (by decide +kernel) join997 B1003.good

noncomputable def parent999 : Box := ⟨18481152,18546688,23724032,23789568,425984,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨18481152,18546688,23724032,23789568,327680,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent999) (by decide +kernel) B986.good join999

noncomputable def parent1001 : Box := ⟨18481152,18513920,23789568,23855104,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨18481152,18546688,23789568,23855104,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1008.box) (by decide +kernel) join1001 B1008.good

noncomputable def parent1003 : Box := ⟨18481152,18546688,23789568,23855104,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1002) (by decide +kernel) B1005.good join1002

noncomputable def parent1004 : Box := ⟨18481152,18546688,23724032,23855104,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1003) (by decide +kernel) join1000 join1003

noncomputable def parent1005 : Box := ⟨18481152,18612224,23724032,23855104,327680,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1009.box) (by decide +kernel) join1004 B1009.good

noncomputable def parent1006 : Box := ⟨18481152,18612224,23724032,23855104,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent1005) (by decide +kernel) B985.good join1005

noncomputable def parent1007 : Box := ⟨18481152,18612224,23592960,23855104,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent1006) (by decide +kernel) join982 join1006

noncomputable def parent1008 : Box := ⟨18350080,18612224,23592960,23855104,131072,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := J14.parent919) (right := parent1007) (by decide +kernel) J14.join919 join1007

noncomputable def parent1009 : Box := ⟨18350080,18382848,23855104,23887872,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1010 : Box := ⟨18350080,18382848,23855104,23887872,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1012.box) (by decide +kernel) join1009 B1012.good

noncomputable def parent1011 : Box := ⟨18350080,18382848,23887872,23920640,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1012 : Box := ⟨18350080,18382848,23887872,23920640,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1015.box) (by decide +kernel) join1011 B1015.good

noncomputable def parent1013 : Box := ⟨18350080,18382848,23855104,23920640,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨18382848,18399232,23855104,23871488,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1015 : Box := ⟨18382848,18399232,23855104,23871488,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1018.box) (by decide +kernel) join1014 B1018.good

noncomputable def parent1016 : Box := ⟨18382848,18399232,23871488,23887872,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1017 : Box := ⟨18382848,18399232,23855104,23887872,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨18382848,18415616,23855104,23887872,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1021.box) (by decide +kernel) join1017 B1021.good

noncomputable def parent1019 : Box := ⟨18399232,18415616,23855104,23887872,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨18382848,18415616,23855104,23887872,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1019) (by decide +kernel) B1022.good join1019

noncomputable def parent1021 : Box := ⟨18382848,18415616,23855104,23887872,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨18382848,18399232,23887872,23920640,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1023 : Box := ⟨18382848,18415616,23887872,23920640,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1027.box) (by decide +kernel) join1022 B1027.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J15


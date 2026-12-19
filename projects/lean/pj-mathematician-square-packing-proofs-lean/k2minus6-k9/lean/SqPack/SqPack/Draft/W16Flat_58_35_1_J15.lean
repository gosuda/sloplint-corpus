import SqPack.Draft.W16Flat_58_35_1_G40

import SqPack.Draft.W16Flat_58_35_1_G41

import SqPack.Draft.W16Flat_58_35_1_G42

import SqPack.Draft.W16Flat_58_35_1_J0

import SqPack.Draft.W16Flat_58_35_1_J1

import SqPack.Draft.W16Flat_58_35_1_J13

import SqPack.Draft.W16Flat_58_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J15

noncomputable def parent960 : Box := ⟨30900224,30916608,18432000,18448384,327680,376832⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨30900224,30916608,18415616,18448384,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent960) (by decide +kernel) B966.good join960

noncomputable def parent962 : Box := ⟨30900224,30932992,18415616,18448384,327680,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨30900224,30932992,18415616,18448384,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨30900224,30932992,18415616,18448384,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨30900224,30916608,18448384,18464768,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨30900224,30916608,18448384,18481152,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B974.box) (by decide +kernel) join965 B974.good

noncomputable def parent967 : Box := ⟨30900224,30932992,18448384,18481152,327680,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B975.box) (by decide +kernel) join966 B975.good

noncomputable def parent968 : Box := ⟨30900224,30916608,18448384,18481152,376832,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨30900224,30932992,18448384,18481152,376832,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B978.box) (by decide +kernel) join968 B978.good

noncomputable def parent970 : Box := ⟨30900224,30932992,18448384,18481152,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨30900224,30932992,18415616,18481152,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent970) (by decide +kernel) join964 join970

noncomputable def parent972 : Box := ⟨30867456,30932992,18415616,18481152,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent971) (by decide +kernel) J14.join959 join971

noncomputable def parent973 : Box := ⟨30867456,30900224,18415616,18448384,425984,475136⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨30867456,30900224,18415616,18448384,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨30867456,30900224,18448384,18481152,425984,475136⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨30867456,30900224,18448384,18481152,425984,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B984.box) (by decide +kernel) join975 B984.good

noncomputable def parent977 : Box := ⟨30867456,30900224,18415616,18481152,425984,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨30900224,30932992,18415616,18448384,425984,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨30900224,30932992,18448384,18481152,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨30900224,30932992,18415616,18481152,425984,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨30867456,30932992,18415616,18481152,425984,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨30867456,30932992,18415616,18481152,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent972) (right := parent981) (by decide +kernel) join972 join981

noncomputable def parent983 : Box := ⟨30867456,30932992,18350080,18481152,327680,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := J14.parent939) (right := parent982) (by decide +kernel) J14.join939 join982

noncomputable def parent984 : Box := ⟨30801920,30932992,18350080,18481152,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := J14.parent922) (right := parent983) (by decide +kernel) J14.join922 join983

noncomputable def parent985 : Box := ⟨30801920,30932992,18350080,18481152,131072,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent984) (by decide +kernel) J13.join890 join984

noncomputable def parent986 : Box := ⟨30867456,30932992,18481152,18612224,131072,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent987 : Box := ⟨30801920,30932992,18481152,18612224,131072,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent986) (by decide +kernel) B989.good join986

noncomputable def parent988 : Box := ⟨30834688,30867456,18481152,18513920,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨30834688,30867456,18481152,18546688,425984,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨30801920,30867456,18481152,18546688,425984,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent989) (by decide +kernel) B993.good join989

noncomputable def parent991 : Box := ⟨30801920,30867456,18481152,18546688,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent990) (by decide +kernel) B992.good join990

noncomputable def parent992 : Box := ⟨30801920,30867456,18481152,18612224,327680,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨30867456,30900224,18481152,18513920,475136,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨30867456,30900224,18481152,18513920,425984,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent993) (by decide +kernel) B999.good join993

noncomputable def parent995 : Box := ⟨30867456,30900224,18481152,18546688,425984,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨30900224,30932992,18481152,18513920,425984,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨30900224,30932992,18481152,18546688,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1005.box) (by decide +kernel) join996 B1005.good

noncomputable def parent998 : Box := ⟨30867456,30932992,18481152,18546688,425984,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨30867456,30932992,18481152,18546688,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent998) (by decide +kernel) B998.good join998

noncomputable def parent1000 : Box := ⟨30867456,30932992,18481152,18612224,327680,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨30801920,30932992,18481152,18612224,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent992) (right := parent1000) (by decide +kernel) join992 join1000

noncomputable def parent1002 : Box := ⟨30801920,30932992,18481152,18612224,131072,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent987) (right := parent1001) (by decide +kernel) join987 join1001

noncomputable def parent1003 : Box := ⟨30801920,30932992,18350080,18612224,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent1002) (by decide +kernel) join985 join1002

noncomputable def parent1004 : Box := ⟨30670848,30932992,18350080,18612224,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent1003) (by decide +kernel) J1.join114 join1003

noncomputable def parent1005 : Box := ⟨30801920,30932992,18612224,18874368,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1006 : Box := ⟨30670848,30932992,18612224,18874368,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1007.box) (right := parent1005) (by decide +kernel) B1007.good join1005

noncomputable def parent1007 : Box := ⟨30670848,30932992,18350080,18874368,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨30408704,30932992,18350080,18874368,131072,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent1007) (by decide +kernel) J0.join43 join1007

#print axioms join1008

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J15


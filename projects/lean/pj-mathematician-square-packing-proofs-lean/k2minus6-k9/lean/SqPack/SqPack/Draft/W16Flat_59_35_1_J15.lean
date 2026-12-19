import SqPack.Draft.W16Flat_59_35_1_G40

import SqPack.Draft.W16Flat_59_35_1_G41

import SqPack.Draft.W16Flat_59_35_1_J1

import SqPack.Draft.W16Flat_59_35_1_J14

import SqPack.Draft.W16Flat_59_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J15

noncomputable def parent960 : Box := ⟨31326208,31342592,18448384,18481152,425984,475136⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨31326208,31358976,18448384,18481152,425984,475136⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨31326208,31358976,18448384,18481152,425984,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨31326208,31358976,18415616,18481152,425984,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨31358976,31391744,18415616,18481152,425984,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨31326208,31391744,18415616,18481152,425984,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨31326208,31391744,18415616,18481152,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent965) (by decide +kernel) J14.join957 join965

noncomputable def parent967 : Box := ⟨31326208,31391744,18350080,18481152,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent933) (right := parent966) (by decide +kernel) J14.join933 join966

noncomputable def parent968 : Box := ⟨31424512,31457280,18350080,18415616,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨31391744,31457280,18350080,18415616,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent968) (by decide +kernel) B972.good join968

noncomputable def parent970 : Box := ⟨31391744,31457280,18350080,18415616,327680,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B975.box) (by decide +kernel) join969 B975.good

noncomputable def parent971 : Box := ⟨31391744,31424512,18415616,18448384,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨31391744,31424512,18415616,18448384,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨31391744,31424512,18448384,18481152,327680,376832⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨31391744,31408128,18448384,18481152,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨31391744,31424512,18448384,18481152,376832,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨31391744,31424512,18448384,18481152,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨31391744,31424512,18415616,18481152,327680,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent976) (by decide +kernel) join972 join976

noncomputable def parent978 : Box := ⟨31424512,31457280,18415616,18448384,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨31424512,31457280,18415616,18448384,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨31424512,31457280,18448384,18481152,327680,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨31424512,31440896,18448384,18481152,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨31424512,31457280,18448384,18481152,376832,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨31424512,31457280,18448384,18481152,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨31424512,31457280,18415616,18481152,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨31391744,31457280,18415616,18481152,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent977) (right := parent984) (by decide +kernel) join977 join984

noncomputable def parent986 : Box := ⟨31391744,31424512,18415616,18481152,425984,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨31424512,31457280,18415616,18481152,425984,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨31391744,31457280,18415616,18481152,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨31391744,31457280,18415616,18481152,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨31391744,31457280,18350080,18481152,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent989) (by decide +kernel) join970 join989

noncomputable def parent991 : Box := ⟨31326208,31457280,18350080,18481152,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent967) (right := parent990) (by decide +kernel) join967 join990

noncomputable def parent992 : Box := ⟨31326208,31457280,18350080,18481152,131072,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := J14.parent923) (right := parent991) (by decide +kernel) J14.join923 join991

noncomputable def parent993 : Box := ⟨31326208,31358976,18481152,18513920,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨31326208,31358976,18481152,18546688,425984,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨31326208,31391744,18481152,18546688,425984,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨31326208,31391744,18481152,18546688,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent995) (by decide +kernel) B997.good join995

noncomputable def parent997 : Box := ⟨31326208,31391744,18481152,18612224,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1002.box) (by decide +kernel) join996 B1002.good

noncomputable def parent998 : Box := ⟨31391744,31457280,18481152,18546688,425984,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨31391744,31457280,18481152,18546688,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨31391744,31457280,18481152,18612224,327680,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨31326208,31457280,18481152,18612224,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨31326208,31457280,18481152,18612224,131072,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent1001) (by decide +kernel) B996.good join1001

noncomputable def parent1003 : Box := ⟨31326208,31457280,18350080,18612224,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent1002) (by decide +kernel) join992 join1002

noncomputable def parent1004 : Box := ⟨31195136,31457280,18350080,18612224,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent1003) (by decide +kernel) J3.join245 join1003

noncomputable def parent1005 : Box := ⟨31195136,31457280,18350080,18874368,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1007.box) (by decide +kernel) join1004 B1007.good

noncomputable def parent1006 : Box := ⟨30932992,31457280,18350080,18874368,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent1005) (by decide +kernel) J1.join100 join1005

#print axioms join1006

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J15


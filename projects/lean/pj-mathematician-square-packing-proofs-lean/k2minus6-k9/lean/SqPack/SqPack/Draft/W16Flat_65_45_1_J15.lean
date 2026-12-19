import SqPack.Draft.W16Flat_65_45_1_G40

import SqPack.Draft.W16Flat_65_45_1_G41

import SqPack.Draft.W16Flat_65_45_1_G42

import SqPack.Draft.W16Flat_65_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J15

noncomputable def parent960 : Box := ⟨34373632,34406400,23625728,23658496,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent961 : Box := ⟨34373632,34406400,23625728,23658496,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B965.box) (by decide +kernel) join960 B965.good

noncomputable def parent962 : Box := ⟨34373632,34406400,23592960,23658496,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent961) (by decide +kernel) B962.good join961

noncomputable def parent963 : Box := ⟨34340864,34406400,23592960,23658496,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨34340864,34406400,23592960,23658496,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B966.box) (by decide +kernel) join963 B966.good

noncomputable def parent965 : Box := ⟨34340864,34406400,23658496,23724032,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent966 : Box := ⟨34340864,34406400,23658496,23724032,131072,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B967.box) (right := parent965) (by decide +kernel) B967.good join965

noncomputable def parent967 : Box := ⟨34340864,34406400,23592960,23724032,131072,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨34406400,34439168,23625728,23658496,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent969 : Box := ⟨34406400,34439168,23625728,23658496,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B973.box) (by decide +kernel) join968 B973.good

noncomputable def parent970 : Box := ⟨34406400,34439168,23592960,23658496,131072,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent969) (by decide +kernel) B970.good join969

noncomputable def parent971 : Box := ⟨34439168,34471936,23625728,23658496,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨34439168,34471936,23625728,23658496,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨34439168,34471936,23592960,23658496,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨34406400,34471936,23592960,23658496,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨34406400,34471936,23592960,23658496,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B978.box) (by decide +kernel) join974 B978.good

noncomputable def parent976 : Box := ⟨34406400,34471936,23592960,23724032,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B979.box) (by decide +kernel) join975 B979.good

noncomputable def parent977 : Box := ⟨34340864,34471936,23592960,23724032,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent967) (right := parent976) (by decide +kernel) join967 join976

noncomputable def parent978 : Box := ⟨34340864,34471936,23592960,23724032,131072,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B980.box) (by decide +kernel) join977 B980.good

noncomputable def parent979 : Box := ⟨34340864,34471936,23592960,23855104,131072,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B981.box) (by decide +kernel) join978 B981.good

noncomputable def parent980 : Box := ⟨34471936,34504704,23625728,23658496,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent981 : Box := ⟨34471936,34504704,23625728,23658496,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨34471936,34504704,23592960,23658496,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent981) (by decide +kernel) B982.good join981

noncomputable def parent983 : Box := ⟨34504704,34537472,23625728,23658496,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨34504704,34537472,23625728,23658496,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B989.box) (by decide +kernel) join983 B989.good

noncomputable def parent985 : Box := ⟨34504704,34537472,23592960,23658496,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent984) (by decide +kernel) B986.good join984

noncomputable def parent986 : Box := ⟨34471936,34537472,23592960,23658496,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨34471936,34537472,23592960,23658496,131072,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B990.box) (by decide +kernel) join986 B990.good

noncomputable def parent988 : Box := ⟨34471936,34537472,23658496,23724032,131072,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨34471936,34537472,23592960,23724032,131072,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨34553856,34570240,23625728,23642112,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34553856,34570240,23625728,23658496,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨34537472,34570240,23625728,23658496,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent991) (by decide +kernel) B994.good join991

noncomputable def parent993 : Box := ⟨34537472,34570240,23625728,23658496,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨34537472,34570240,23592960,23658496,131072,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent993) (by decide +kernel) B993.good join993

noncomputable def parent995 : Box := ⟨34570240,34603008,23625728,23658496,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨34570240,34603008,23625728,23658496,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1002.box) (by decide +kernel) join995 B1002.good

noncomputable def parent997 : Box := ⟨34570240,34603008,23592960,23658496,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent996) (by decide +kernel) B999.good join996

noncomputable def parent998 : Box := ⟨34537472,34603008,23592960,23658496,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨34537472,34603008,23592960,23658496,131072,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1003.box) (by decide +kernel) join998 B1003.good

noncomputable def parent1000 : Box := ⟨34537472,34603008,23658496,23724032,131072,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨34537472,34603008,23592960,23724032,131072,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨34471936,34603008,23592960,23724032,131072,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent989) (right := parent1001) (by decide +kernel) join989 join1001

noncomputable def parent1003 : Box := ⟨34471936,34603008,23592960,23724032,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1004 : Box := ⟨34471936,34603008,23592960,23724032,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨34471936,34603008,23592960,23855104,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1008.box) (by decide +kernel) join1004 B1008.good

noncomputable def parent1006 : Box := ⟨34340864,34603008,23592960,23855104,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent979) (right := parent1005) (by decide +kernel) join979 join1005

noncomputable def parent1007 : Box := ⟨34340864,34603008,23592960,24117248,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1009.box) (by decide +kernel) join1006 B1009.good

noncomputable def parent1008 : Box := ⟨34078720,34603008,23592960,24117248,131072,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent1007) (by decide +kernel) J14.join956 join1007

#print axioms join1008

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J15


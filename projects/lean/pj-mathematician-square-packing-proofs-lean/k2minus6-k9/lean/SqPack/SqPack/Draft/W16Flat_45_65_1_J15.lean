import SqPack.Draft.W16Flat_45_65_1_G40

import SqPack.Draft.W16Flat_45_65_1_G41

import SqPack.Draft.W16Flat_45_65_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J15

noncomputable def parent960 : Box := ⟨23855104,23920640,34078720,34144256,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨23855104,23920640,34078720,34144256,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent962 : Box := ⟨23855104,23920640,34078720,34144256,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨23855104,23920640,34078720,34209792,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B965.box) (by decide +kernel) join962 B965.good

noncomputable def parent964 : Box := ⟨23920640,23953408,34078720,34144256,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent965 : Box := ⟨23953408,23986176,34078720,34144256,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent966 : Box := ⟨23920640,23986176,34078720,34144256,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨23920640,23986176,34078720,34144256,131072,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B970.box) (by decide +kernel) join966 B970.good

noncomputable def parent968 : Box := ⟨23920640,23986176,34078720,34209792,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B971.box) (by decide +kernel) join967 B971.good

noncomputable def parent969 : Box := ⟨23855104,23986176,34078720,34209792,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent963) (right := parent968) (by decide +kernel) join963 join968

noncomputable def parent970 : Box := ⟨23855104,23920640,34078720,34209792,327680,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent971 : Box := ⟨23920640,23986176,34078720,34209792,327680,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent972 : Box := ⟨23855104,23986176,34078720,34209792,327680,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23855104,23986176,34078720,34209792,131072,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨23855104,23986176,34078720,34340864,131072,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B976.box) (by decide +kernel) join973 B976.good

noncomputable def parent975 : Box := ⟨23986176,24018944,34078720,34144256,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent976 : Box := ⟨23986176,24051712,34078720,34144256,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B979.box) (by decide +kernel) join975 B979.good

noncomputable def parent977 : Box := ⟨23986176,24051712,34078720,34144256,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B980.box) (by decide +kernel) join976 B980.good

noncomputable def parent978 : Box := ⟨23986176,24051712,34078720,34209792,131072,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B981.box) (by decide +kernel) join977 B981.good

noncomputable def parent979 : Box := ⟨24051712,24117248,34078720,34144256,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent980 : Box := ⟨24051712,24117248,34078720,34144256,131072,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B984.box) (by decide +kernel) join979 B984.good

noncomputable def parent981 : Box := ⟨24051712,24117248,34078720,34209792,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨23986176,24117248,34078720,34209792,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨23986176,24117248,34078720,34209792,327680,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent984 : Box := ⟨23986176,24117248,34078720,34209792,131072,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨23986176,24117248,34078720,34340864,131072,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B988.box) (by decide +kernel) join984 B988.good

noncomputable def parent986 : Box := ⟨23855104,24117248,34078720,34340864,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent974) (right := parent985) (by decide +kernel) join974 join985

noncomputable def parent987 : Box := ⟨23855104,24117248,34078720,34603008,131072,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B989.box) (by decide +kernel) join986 B989.good

noncomputable def parent988 : Box := ⟨23592960,24117248,34078720,34603008,131072,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent987) (by decide +kernel) J14.join956 join987

#print axioms join988

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J15


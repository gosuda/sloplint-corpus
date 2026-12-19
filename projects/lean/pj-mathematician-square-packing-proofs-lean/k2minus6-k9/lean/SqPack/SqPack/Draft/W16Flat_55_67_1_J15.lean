import SqPack.Draft.W16Flat_55_67_1_G40

import SqPack.Draft.W16Flat_55_67_1_G41

import SqPack.Draft.W16Flat_55_67_1_J11

import SqPack.Draft.W16Flat_55_67_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J15

noncomputable def parent960 : Box := ⟨29032448,29097984,35586048,35651584,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨29032448,29097984,35520512,35651584,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent960) (by decide +kernel) B964.good join960

noncomputable def parent962 : Box := ⟨28966912,29097984,35520512,35651584,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨28966912,29032448,35520512,35586048,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨28966912,29032448,35586048,35651584,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨28966912,29032448,35586048,35651584,327680,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨28966912,29032448,35520512,35651584,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨29032448,29097984,35520512,35651584,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨28966912,29097984,35520512,35651584,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨28966912,29097984,35520512,35651584,131072,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent962) (right := parent968) (by decide +kernel) join962 join968

noncomputable def parent970 : Box := ⟨28966912,29097984,35389440,35651584,131072,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent969) (by decide +kernel) J14.join951 join969

noncomputable def parent971 : Box := ⟨28835840,29097984,35389440,35651584,131072,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := parent970) (by decide +kernel) J14.join944 join970

noncomputable def parent972 : Box := ⟨28835840,29097984,35127296,35651584,131072,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J11.parent756) (right := parent971) (by decide +kernel) J11.join756 join971

noncomputable def parent973 : Box := ⟨29097984,29163520,35127296,35192832,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent974 : Box := ⟨29097984,29163520,35127296,35192832,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B976.box) (by decide +kernel) join973 B976.good

noncomputable def parent975 : Box := ⟨29097984,29163520,35127296,35258368,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B977.box) (by decide +kernel) join974 B977.good

noncomputable def parent976 : Box := ⟨29097984,29229056,35127296,35258368,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B978.box) (by decide +kernel) join975 B978.good

noncomputable def parent977 : Box := ⟨29097984,29163520,35127296,35258368,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent978 : Box := ⟨29097984,29229056,35127296,35258368,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B981.box) (by decide +kernel) join977 B981.good

noncomputable def parent979 : Box := ⟨29097984,29229056,35127296,35258368,131072,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨29097984,29229056,35258368,35389440,131072,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent981 : Box := ⟨29097984,29229056,35127296,35389440,131072,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨29229056,29360128,35127296,35258368,131072,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent983 : Box := ⟨29229056,29360128,35127296,35389440,131072,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B986.box) (by decide +kernel) join982 B986.good

noncomputable def parent984 : Box := ⟨29097984,29360128,35127296,35389440,131072,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨29097984,29229056,35520512,35651584,131072,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent986 : Box := ⟨29097984,29229056,35520512,35651584,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B990.box) (by decide +kernel) join985 B990.good

noncomputable def parent987 : Box := ⟨29097984,29229056,35389440,35651584,131072,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent986) (by decide +kernel) B987.good join986

noncomputable def parent988 : Box := ⟨29229056,29360128,35389440,35651584,131072,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨29097984,29360128,35389440,35651584,131072,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨29097984,29360128,35127296,35651584,131072,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent989) (by decide +kernel) join984 join989

noncomputable def parent991 : Box := ⟨28835840,29360128,35127296,35651584,131072,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent972) (right := parent990) (by decide +kernel) join972 join990

#print axioms join991

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J15


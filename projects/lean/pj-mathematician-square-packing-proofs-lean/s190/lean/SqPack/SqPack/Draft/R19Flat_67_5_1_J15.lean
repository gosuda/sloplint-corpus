import SqPack.Draft.R19Flat_67_5_1_G40

import SqPack.Draft.R19Flat_67_5_1_G41

import SqPack.Draft.R19Flat_67_5_1_J11

import SqPack.Draft.R19Flat_67_5_1_J14

import SqPack.Draft.R19Flat_67_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J15

noncomputable def parent960 : Box := ⟨35553280,35586048,2719744,2752512,327680,376832⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨35553280,35586048,2719744,2752512,327680,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨35553280,35586048,2686976,2752512,327680,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent961) (by decide +kernel) B965.good join961

noncomputable def parent963 : Box := ⟨35520512,35586048,2686976,2752512,327680,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨35520512,35586048,2686976,2752512,327680,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B969.box) (by decide +kernel) join963 B969.good

noncomputable def parent965 : Box := ⟨35520512,35586048,2621440,2752512,327680,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent964) (by decide +kernel) B960.good join964

noncomputable def parent966 : Box := ⟨35586048,35618816,2719744,2752512,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨35586048,35618816,2719744,2752512,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨35586048,35618816,2686976,2752512,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent967) (by decide +kernel) B971.good join967

noncomputable def parent969 : Box := ⟨35618816,35635200,2719744,2736128,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨35618816,35635200,2719744,2752512,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨35635200,35651584,2719744,2736128,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨35635200,35651584,2719744,2752512,327680,376832⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B981.box) (by decide +kernel) join971 B981.good

noncomputable def parent973 : Box := ⟨35618816,35651584,2719744,2752512,327680,376832⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨35618816,35651584,2719744,2752512,327680,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨35618816,35651584,2686976,2752512,327680,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent974) (by decide +kernel) B975.good join974

noncomputable def parent976 : Box := ⟨35586048,35651584,2686976,2752512,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent968) (right := parent975) (by decide +kernel) join968 join975

noncomputable def parent977 : Box := ⟨35586048,35651584,2686976,2752512,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨35586048,35651584,2621440,2752512,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent977) (by decide +kernel) B970.good join977

noncomputable def parent979 : Box := ⟨35520512,35651584,2621440,2752512,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent965) (right := parent978) (by decide +kernel) join965 join978

noncomputable def parent980 : Box := ⟨35520512,35651584,2621440,2752512,131072,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent979) (by decide +kernel) J14.join956 join979

noncomputable def parent981 : Box := ⟨35553280,35586048,2752512,2818048,425984,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨35520512,35586048,2752512,2818048,425984,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := parent981) (by decide +kernel) B986.good join981

noncomputable def parent983 : Box := ⟨35520512,35586048,2752512,2818048,327680,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent982) (by decide +kernel) B985.good join982

noncomputable def parent984 : Box := ⟨35520512,35586048,2752512,2883584,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B989.box) (by decide +kernel) join983 B989.good

noncomputable def parent985 : Box := ⟨35586048,35618816,2752512,2818048,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨35618816,35651584,2752512,2785280,425984,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨35618816,35651584,2752512,2818048,425984,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨35586048,35651584,2752512,2818048,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨35586048,35651584,2752512,2818048,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent988) (by decide +kernel) B990.good join988

noncomputable def parent990 : Box := ⟨35586048,35651584,2752512,2883584,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨35520512,35651584,2752512,2883584,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent984) (right := parent990) (by decide +kernel) join984 join990

noncomputable def parent992 : Box := ⟨35520512,35651584,2752512,2883584,131072,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent991) (by decide +kernel) B984.good join991

noncomputable def parent993 : Box := ⟨35520512,35651584,2621440,2883584,131072,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent992) (by decide +kernel) join980 join992

noncomputable def parent994 : Box := ⟨35389440,35651584,2621440,2883584,131072,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := J11.parent741) (right := parent993) (by decide +kernel) J11.join741 join993

noncomputable def parent995 : Box := ⟨35389440,35651584,2621440,3145728,131072,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B997.box) (by decide +kernel) join994 B997.good

noncomputable def parent996 : Box := ⟨35127296,35651584,2621440,3145728,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J8.parent535) (right := parent995) (by decide +kernel) J8.join535 join995

#print axioms join996

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J15


import SqPack.Draft.R19Flat_55_34_1_G37

import SqPack.Draft.R19Flat_55_34_1_G39

import SqPack.Draft.R19Flat_55_34_1_G40

import SqPack.Draft.R19Flat_55_34_1_G41

import SqPack.Draft.R19Flat_55_34_1_G42

import SqPack.Draft.R19Flat_55_34_1_J13

import SqPack.Draft.R19Flat_55_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J15

noncomputable def parent960 : Box := ⟨29261824,29294592,18284544,18350080,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B957.box) (right := J14.parent959) (by decide +kernel) B957.good J14.join959

noncomputable def parent961 : Box := ⟨29229056,29294592,18284544,18350080,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent960) (by decide +kernel) J14.join950 join960

noncomputable def parent962 : Box := ⟨29229056,29261824,18284544,18317312,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨29229056,29261824,18284544,18350080,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨29261824,29294592,18284544,18317312,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨29261824,29294592,18317312,18350080,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨29261824,29294592,18284544,18350080,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨29229056,29294592,18284544,18350080,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨29229056,29294592,18284544,18350080,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent961) (right := parent967) (by decide +kernel) join961 join967

noncomputable def parent969 : Box := ⟨29229056,29294592,18219008,18350080,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent968) (by decide +kernel) B946.good join968

noncomputable def parent970 : Box := ⟨29294592,29327360,18284544,18317312,131072,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨29294592,29310976,18317312,18333696,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨29294592,29310976,18333696,18350080,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨29294592,29310976,18317312,18350080,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨29310976,29327360,18317312,18333696,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨29310976,29327360,18333696,18350080,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨29310976,29327360,18317312,18350080,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨29294592,29327360,18317312,18350080,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨29294592,29310976,18317312,18350080,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨29294592,29327360,18317312,18350080,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨29294592,29327360,18317312,18350080,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨29294592,29327360,18284544,18350080,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent980) (by decide +kernel) join970 join980

noncomputable def parent982 : Box := ⟨29327360,29343744,18317312,18350080,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨29327360,29360128,18317312,18350080,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B992.box) (by decide +kernel) join982 B992.good

noncomputable def parent984 : Box := ⟨29327360,29360128,18317312,18350080,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨29327360,29360128,18317312,18350080,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨29327360,29360128,18284544,18350080,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent985) (by decide +kernel) B989.good join985

noncomputable def parent987 : Box := ⟨29294592,29360128,18284544,18350080,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent981) (right := parent986) (by decide +kernel) join981 join986

noncomputable def parent988 : Box := ⟨29294592,29327360,18284544,18350080,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨29327360,29360128,18284544,18350080,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨29294592,29360128,18284544,18350080,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨29294592,29360128,18284544,18350080,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨29294592,29360128,18219008,18350080,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent991) (by decide +kernel) B975.good join991

noncomputable def parent993 : Box := ⟨29229056,29360128,18219008,18350080,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent969) (right := parent992) (by decide +kernel) join969 join992

noncomputable def parent994 : Box := ⟨29229056,29294592,18219008,18284544,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨29229056,29294592,18219008,18284544,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨29229056,29294592,18284544,18350080,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨29229056,29294592,18284544,18350080,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1004.box) (by decide +kernel) join996 B1004.good

noncomputable def parent998 : Box := ⟨29229056,29294592,18219008,18350080,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨29294592,29360128,18284544,18350080,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨29294592,29360128,18284544,18350080,327680,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1008.box) (by decide +kernel) join999 B1008.good

noncomputable def parent1001 : Box := ⟨29294592,29360128,18219008,18350080,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1000) (by decide +kernel) B1005.good join1000

noncomputable def parent1002 : Box := ⟨29229056,29360128,18219008,18350080,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨29229056,29360128,18219008,18350080,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1002) (by decide +kernel) join993 join1002

noncomputable def parent1004 : Box := ⟨29229056,29360128,18087936,18350080,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent1003) (by decide +kernel) B945.good join1003

noncomputable def parent1005 : Box := ⟨29097984,29360128,18087936,18350080,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J14.parent941) (right := parent1004) (by decide +kernel) J14.join941 join1004

noncomputable def parent1006 : Box := ⟨29097984,29360128,17825792,18350080,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent1005) (by decide +kernel) B889.good join1005

noncomputable def parent1007 : Box := ⟨28835840,29360128,17825792,18350080,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent1006) (by decide +kernel) J13.join887 join1006

#print axioms join1007

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J15


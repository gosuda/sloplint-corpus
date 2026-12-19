import SqPack.Draft.R19Flat_5_68_1_G39

import SqPack.Draft.R19Flat_5_68_1_G40

import SqPack.Draft.R19Flat_5_68_1_G41

import SqPack.Draft.R19Flat_5_68_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J15

noncomputable def parent960 : Box := ⟨2883584,2949120,36110336,36175872,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨2883584,2949120,36044800,36175872,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent960) (by decide +kernel) J14.join951 join960

noncomputable def parent962 : Box := ⟨2949120,2981888,36110336,36143104,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨2949120,2981888,36110336,36143104,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨2949120,2981888,36110336,36143104,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨2949120,2981888,36110336,36175872,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨2981888,3014656,36110336,36143104,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨2981888,3014656,36110336,36143104,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨2981888,3014656,36110336,36175872,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨2949120,3014656,36110336,36175872,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨2949120,3014656,36110336,36175872,131072,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨2949120,3014656,36044800,36175872,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent970) (by decide +kernel) B966.good join970

noncomputable def parent972 : Box := ⟨2883584,3014656,36044800,36175872,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent961) (right := parent971) (by decide +kernel) join961 join971

noncomputable def parent973 : Box := ⟨2883584,2949120,36044800,36110336,327680,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent974 : Box := ⟨2883584,2949120,36044800,36110336,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B979.box) (by decide +kernel) join973 B979.good

noncomputable def parent975 : Box := ⟨2883584,2949120,36044800,36175872,327680,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨2949120,3014656,36044800,36110336,327680,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨2949120,3014656,36044800,36175872,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨2883584,3014656,36044800,36175872,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨2883584,3014656,36044800,36175872,131072,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent972) (right := parent978) (by decide +kernel) join972 join978

noncomputable def parent980 : Box := ⟨2883584,3014656,35913728,36175872,131072,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent979) (by decide +kernel) B952.good join979

noncomputable def parent981 : Box := ⟨3014656,3047424,36110336,36143104,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨3014656,3047424,36110336,36143104,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨3014656,3047424,36110336,36175872,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨3047424,3080192,36110336,36143104,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨3047424,3080192,36110336,36175872,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨3014656,3080192,36110336,36175872,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨3014656,3080192,36110336,36175872,131072,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨3014656,3080192,36044800,36175872,131072,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent987) (by decide +kernel) B985.good join987

noncomputable def parent989 : Box := ⟨3080192,3112960,36110336,36143104,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨3080192,3112960,36110336,36175872,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨3112960,3145728,36110336,36175872,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨3080192,3145728,36110336,36175872,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨3080192,3145728,36110336,36175872,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨3080192,3145728,36044800,36175872,131072,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent993) (by decide +kernel) B994.good join993

noncomputable def parent995 : Box := ⟨3014656,3145728,36044800,36175872,131072,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent988) (right := parent994) (by decide +kernel) join988 join994

noncomputable def parent996 : Box := ⟨3014656,3145728,36044800,36175872,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨3014656,3145728,36044800,36175872,131072,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨3014656,3145728,35913728,36175872,131072,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent997) (by decide +kernel) B984.good join997

noncomputable def parent999 : Box := ⟨2883584,3145728,35913728,36175872,131072,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent980) (right := parent998) (by decide +kernel) join980 join998

noncomputable def parent1000 : Box := ⟨2883584,3145728,35651584,36175872,131072,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent999) (by decide +kernel) B951.good join999

noncomputable def parent1001 : Box := ⟨2621440,3145728,35651584,36175872,131072,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent1000) (by decide +kernel) J14.join949 join1000

#print axioms join1001

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J15


import SqPack.Draft.W16Flat_63_14_3_G40

import SqPack.Draft.W16Flat_63_14_3_G41

import SqPack.Draft.W16Flat_63_14_3_G42

import SqPack.Draft.W16Flat_63_14_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J15

noncomputable def parent960 : Box := ⟨33308672,33325056,7569408,7585792,3424256,3440640⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B969.box) (by decide +kernel) J14.join959 B969.good

noncomputable def parent961 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3440640⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent960) (by decide +kernel) J14.join951 join960

noncomputable def parent962 : Box := ⟨33308672,33325056,7569408,7602176,3407872,3440640⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3440640⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent936) (right := parent962) (by decide +kernel) J14.join936 join962

noncomputable def parent964 : Box := ⟨33300480,33308672,7577600,7585792,3440640,3457024⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨33300480,33308672,7569408,7585792,3440640,3457024⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3457024⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent965) (by decide +kernel) B971.good join965

noncomputable def parent967 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3473408⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B975.box) (by decide +kernel) join966 B975.good

noncomputable def parent968 : Box := ⟨33292288,33308672,7585792,7602176,3440640,3457024⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨33292288,33308672,7585792,7602176,3440640,3473408⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B978.box) (by decide +kernel) join968 B978.good

noncomputable def parent970 : Box := ⟨33292288,33308672,7569408,7602176,3440640,3473408⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨33308672,33316864,7569408,7585792,3440640,3457024⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨33308672,33325056,7569408,7585792,3440640,3457024⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B981.box) (by decide +kernel) join971 B981.good

noncomputable def parent973 : Box := ⟨33308672,33325056,7569408,7585792,3440640,3473408⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨33308672,33325056,7569408,7602176,3440640,3473408⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B983.box) (by decide +kernel) join973 B983.good

noncomputable def parent975 : Box := ⟨33292288,33325056,7569408,7602176,3440640,3473408⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent970) (right := parent974) (by decide +kernel) join970 join974

noncomputable def parent976 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3473408⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent963) (right := parent975) (by decide +kernel) join963 join975

noncomputable def parent977 : Box := ⟨33292288,33325056,7536640,7602176,3407872,3473408⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J14.parent921) (right := parent976) (by decide +kernel) J14.join921 join976

noncomputable def parent978 : Box := ⟨33325056,33333248,7536640,7544832,3407872,3416064⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨33325056,33329152,7536640,7544832,3416064,3424256⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨33325056,33333248,7536640,7544832,3416064,3424256⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨33325056,33333248,7536640,7544832,3407872,3424256⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨33325056,33327104,7544832,7548928,3411968,3416064⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨33325056,33329152,7544832,7548928,3411968,3416064⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B992.box) (by decide +kernel) join982 B992.good

noncomputable def parent984 : Box := ⟨33325056,33329152,7544832,7548928,3407872,3416064⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨33325056,33327104,7548928,7553024,3407872,3411968⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨33325056,33329152,7548928,7553024,3407872,3411968⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B995.box) (by decide +kernel) join985 B995.good

noncomputable def parent987 : Box := ⟨33325056,33327104,7548928,7553024,3411968,3416064⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨33325056,33329152,7548928,7553024,3411968,3416064⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B998.box) (by decide +kernel) join987 B998.good

noncomputable def parent989 : Box := ⟨33325056,33329152,7548928,7553024,3407872,3416064⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨33325056,33329152,7544832,7553024,3407872,3416064⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent989) (by decide +kernel) join984 join989

noncomputable def parent991 : Box := ⟨33325056,33333248,7544832,7553024,3407872,3416064⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B999.box) (by decide +kernel) join990 B999.good

noncomputable def parent992 : Box := ⟨33325056,33327104,7546880,7548928,3416064,3420160⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨33325056,33327104,7544832,7548928,3416064,3420160⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent992) (by decide +kernel) B1000.good join992

noncomputable def parent994 : Box := ⟨33325056,33329152,7544832,7548928,3416064,3420160⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1003.box) (by decide +kernel) join993 B1003.good

noncomputable def parent995 : Box := ⟨33325056,33329152,7544832,7548928,3416064,3424256⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨33325056,33329152,7544832,7553024,3416064,3424256⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨33325056,33333248,7544832,7553024,3416064,3424256⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent996) (right := B1006.box) (by decide +kernel) join996 B1006.good

noncomputable def parent998 : Box := ⟨33325056,33333248,7544832,7553024,3407872,3424256⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent991) (right := parent997) (by decide +kernel) join991 join997

noncomputable def parent999 : Box := ⟨33325056,33333248,7536640,7553024,3407872,3424256⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent998) (by decide +kernel) join981 join998

noncomputable def parent1000 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3424256⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨33325056,33329152,7536640,7544832,3424256,3432448⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨33325056,33333248,7536640,7544832,3424256,3432448⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨33325056,33333248,7536640,7544832,3424256,3440640⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨33325056,33333248,7536640,7553024,3424256,3440640⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨33325056,33341440,7536640,7553024,3424256,3440640⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3440640⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1005) (by decide +kernel) join1000 join1005

noncomputable def parent1007 : Box := ⟨33325056,33341440,7536640,7569408,3407872,3440640⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3440640⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3473408⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨33325056,33357824,7536640,7602176,3407872,3473408⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3473408⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent977) (right := parent1010) (by decide +kernel) join977 join1010

noncomputable def parent1012 : Box := ⟨33308672,33316864,7536640,7553024,3473408,3489792⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33316864,33320960,7536640,7544832,3473408,3481600⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨33316864,33325056,7536640,7544832,3473408,3481600⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨33316864,33325056,7536640,7544832,3473408,3489792⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨33316864,33325056,7536640,7553024,3473408,3489792⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1025.box) (by decide +kernel) join1015 B1025.good

noncomputable def parent1017 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3489792⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨33308672,33316864,7536640,7553024,3489792,3506176⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨33308672,33325056,7536640,7553024,3489792,3506176⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1028.box) (by decide +kernel) join1018 B1028.good

noncomputable def parent1020 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3506176⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨33308672,33325056,7536640,7569408,3473408,3506176⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3506176⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1021) (by decide +kernel) B1018.good join1021

noncomputable def parent1023 : Box := ⟨33292288,33325056,7536640,7569408,3506176,3538944⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J15


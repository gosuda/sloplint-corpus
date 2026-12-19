import SqPack.Draft.R19Flat_64_15_1_G81

import SqPack.Draft.R19Flat_64_15_1_G82

import SqPack.Draft.R19Flat_64_15_1_G83

import SqPack.Draft.R19Flat_64_15_1_J13

import SqPack.Draft.R19Flat_64_15_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J31

noncomputable def parent1984 : Box := ⟨34013184,34078720,8126464,8257536,131072,327680⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1974) (right := J30.parent1983) (by decide +kernel) J30.join1974 J30.join1983

noncomputable def parent1985 : Box := ⟨33947648,34078720,8126464,8257536,131072,327680⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1984) (by decide +kernel) B1968.good join1984

noncomputable def parent1986 : Box := ⟨33947648,34013184,8126464,8257536,327680,524288⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1987 : Box := ⟨33947648,34078720,8126464,8257536,327680,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1986) (right := B1992.box) (by decide +kernel) join1986 B1992.good

noncomputable def parent1988 : Box := ⟨33947648,34078720,8126464,8257536,131072,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1985) (right := parent1987) (by decide +kernel) join1985 join1987

noncomputable def parent1989 : Box := ⟨34013184,34045952,8257536,8323072,131072,229376⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1990 : Box := ⟨34045952,34078720,8257536,8290304,131072,229376⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1991 : Box := ⟨34045952,34078720,8257536,8323072,131072,229376⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := parent1990) (right := B1998.box) (by decide +kernel) join1990 B1998.good

noncomputable def parent1992 : Box := ⟨34013184,34078720,8257536,8323072,131072,229376⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1991) (by decide +kernel) join1989 join1991

noncomputable def parent1993 : Box := ⟨34013184,34078720,8257536,8323072,229376,327680⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1994 : Box := ⟨34013184,34078720,8257536,8323072,131072,327680⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1992) (right := parent1993) (by decide +kernel) join1992 join1993

noncomputable def parent1995 : Box := ⟨34013184,34045952,8323072,8388608,131072,229376⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1996 : Box := ⟨34045952,34078720,8323072,8355840,131072,229376⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1997 : Box := ⟨34045952,34078720,8323072,8388608,131072,229376⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1996) (right := B2005.box) (by decide +kernel) join1996 B2005.good

noncomputable def parent1998 : Box := ⟨34013184,34078720,8323072,8388608,131072,229376⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := parent1995) (right := parent1997) (by decide +kernel) join1995 join1997

noncomputable def parent1999 : Box := ⟨34013184,34078720,8323072,8388608,229376,327680⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨34013184,34078720,8323072,8388608,131072,327680⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1998) (right := parent1999) (by decide +kernel) join1998 join1999

noncomputable def parent2001 : Box := ⟨34013184,34078720,8257536,8388608,131072,327680⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent1994) (right := parent2000) (by decide +kernel) join1994 join2000

noncomputable def parent2002 : Box := ⟨33947648,34078720,8257536,8388608,131072,327680⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B1993.box) (right := parent2001) (by decide +kernel) B1993.good join2001

noncomputable def parent2003 : Box := ⟨33947648,34078720,8257536,8388608,327680,524288⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2004 : Box := ⟨33947648,34078720,8257536,8388608,131072,524288⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨33947648,34078720,8126464,8388608,131072,524288⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent2004) (by decide +kernel) join1988 join2004

noncomputable def parent2006 : Box := ⟨33816576,34078720,8126464,8388608,131072,524288⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B1967.box) (right := parent2005) (by decide +kernel) B1967.good join2005

noncomputable def parent2007 : Box := ⟨33816576,34078720,7864320,8388608,131072,524288⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := J30.parent1964) (right := parent2006) (by decide +kernel) J30.join1964 join2006

noncomputable def parent2008 : Box := ⟨33554432,34078720,7864320,8388608,131072,524288⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := J13.parent833) (right := parent2007) (by decide +kernel) J13.join833 join2007

#print axioms join2008

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J31


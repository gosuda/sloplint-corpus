import SqPack.Draft.W16Flat_64_64_3_G82

import SqPack.Draft.W16Flat_64_64_3_G83

import SqPack.Draft.W16Flat_64_64_3_G84

import SqPack.Draft.W16Flat_64_64_3_G85

import SqPack.Draft.W16Flat_64_64_3_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J31

noncomputable def parent1984 : Box := ⟨33816576,33849344,33882112,33947648,3538944,3604480⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := B1991.box) (by decide +kernel) J30.join1983 B1991.good

noncomputable def parent1985 : Box := ⟨33816576,33882112,33882112,33947648,3538944,3604480⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := parent1984) (right := B1992.box) (by decide +kernel) join1984 B1992.good

noncomputable def parent1986 : Box := ⟨33816576,33849344,33914880,33947648,3604480,3670016⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1987 : Box := ⟨33816576,33849344,33882112,33947648,3604480,3670016⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := parent1986) (by decide +kernel) B1993.good join1986

noncomputable def parent1988 : Box := ⟨33816576,33882112,33882112,33947648,3604480,3670016⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1987) (right := B1996.box) (by decide +kernel) join1987 B1996.good

noncomputable def parent1989 : Box := ⟨33816576,33882112,33882112,33947648,3538944,3670016⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1985) (right := parent1988) (by decide +kernel) join1985 join1988

noncomputable def parent1990 : Box := ⟨33816576,33882112,33816576,33947648,3538944,3670016⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := parent1989) (by decide +kernel) J30.join1982 join1989

noncomputable def parent1991 : Box := ⟨33882112,33914880,33816576,33849344,3538944,3604480⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1992 : Box := ⟨33882112,33914880,33816576,33882112,3538944,3604480⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1991) (right := B1999.box) (by decide +kernel) join1991 B1999.good

noncomputable def parent1993 : Box := ⟨33914880,33947648,33816576,33849344,3538944,3604480⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1994 : Box := ⟨33914880,33947648,33816576,33882112,3538944,3604480⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1993) (right := B2002.box) (by decide +kernel) join1993 B2002.good

noncomputable def parent1995 : Box := ⟨33882112,33947648,33816576,33882112,3538944,3604480⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := parent1992) (right := parent1994) (by decide +kernel) join1992 join1994

noncomputable def parent1996 : Box := ⟨33882112,33914880,33816576,33849344,3637248,3670016⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1997 : Box := ⟨33882112,33914880,33816576,33849344,3604480,3670016⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2003.box) (right := parent1996) (by decide +kernel) B2003.good join1996

noncomputable def parent1998 : Box := ⟨33882112,33914880,33816576,33882112,3604480,3670016⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1997) (right := B2006.box) (by decide +kernel) join1997 B2006.good

noncomputable def parent1999 : Box := ⟨33914880,33947648,33816576,33849344,3637248,3670016⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2000 : Box := ⟨33914880,33947648,33816576,33849344,3604480,3670016⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2007.box) (right := parent1999) (by decide +kernel) B2007.good join1999

noncomputable def parent2001 : Box := ⟨33914880,33947648,33816576,33882112,3604480,3670016⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent2000) (right := B2010.box) (by decide +kernel) join2000 B2010.good

noncomputable def parent2002 : Box := ⟨33882112,33947648,33816576,33882112,3604480,3670016⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent1998) (right := parent2001) (by decide +kernel) join1998 join2001

noncomputable def parent2003 : Box := ⟨33882112,33947648,33816576,33882112,3538944,3670016⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent2002) (by decide +kernel) join1995 join2002

noncomputable def parent2004 : Box := ⟨33882112,33947648,33816576,33947648,3538944,3670016⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2003) (right := B2011.box) (by decide +kernel) join2003 B2011.good

noncomputable def parent2005 : Box := ⟨33816576,33947648,33816576,33947648,3538944,3670016⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent2004) (by decide +kernel) join1990 join2004

noncomputable def parent2006 : Box := ⟨33816576,33947648,33816576,33947648,3407872,3670016⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := J30.parent1976) (right := parent2005) (by decide +kernel) J30.join1976 join2005

noncomputable def parent2007 : Box := ⟨33816576,33882112,33947648,34078720,3407872,3538944⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2008 : Box := ⟨33816576,33947648,33947648,34078720,3407872,3538944⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := parent2007) (right := B2014.box) (by decide +kernel) join2007 B2014.good

noncomputable def parent2009 : Box := ⟨33816576,33849344,33947648,34013184,3538944,3604480⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2010 : Box := ⟨33816576,33882112,33947648,34013184,3538944,3604480⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2009) (right := B2017.box) (by decide +kernel) join2009 B2017.good

noncomputable def parent2011 : Box := ⟨33816576,33849344,33947648,33980416,3604480,3670016⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2012 : Box := ⟨33816576,33849344,33980416,34013184,3604480,3670016⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2013 : Box := ⟨33816576,33849344,33947648,34013184,3604480,3670016⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2011) (right := parent2012) (by decide +kernel) join2011 join2012

noncomputable def parent2014 : Box := ⟨33816576,33882112,33947648,34013184,3604480,3670016⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := parent2013) (right := B2022.box) (by decide +kernel) join2013 B2022.good

noncomputable def parent2015 : Box := ⟨33816576,33882112,33947648,34013184,3538944,3670016⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2010) (right := parent2014) (by decide +kernel) join2010 join2014

noncomputable def parent2016 : Box := ⟨33816576,33849344,34013184,34078720,3538944,3604480⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2017 : Box := ⟨33816576,33882112,34013184,34078720,3538944,3604480⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2016) (right := B2025.box) (by decide +kernel) join2016 B2025.good

noncomputable def parent2018 : Box := ⟨33816576,33849344,34013184,34045952,3604480,3670016⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2019 : Box := ⟨33816576,33849344,34045952,34078720,3604480,3670016⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2020 : Box := ⟨33816576,33849344,34013184,34078720,3604480,3670016⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2018) (right := parent2019) (by decide +kernel) join2018 join2019

noncomputable def parent2021 : Box := ⟨33816576,33882112,34013184,34078720,3604480,3670016⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2020) (right := B2030.box) (by decide +kernel) join2020 B2030.good

noncomputable def parent2022 : Box := ⟨33816576,33882112,34013184,34078720,3538944,3670016⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2021) (by decide +kernel) join2017 join2021

noncomputable def parent2023 : Box := ⟨33816576,33882112,33947648,34078720,3538944,3670016⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2022) (by decide +kernel) join2015 join2022

noncomputable def parent2024 : Box := ⟨33816576,33947648,33947648,34078720,3538944,3670016⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := parent2023) (right := B2031.box) (by decide +kernel) join2023 B2031.good

noncomputable def parent2025 : Box := ⟨33816576,33947648,33947648,34078720,3407872,3670016⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2008) (right := parent2024) (by decide +kernel) join2008 join2024

noncomputable def parent2026 : Box := ⟨33816576,33947648,33816576,34078720,3407872,3670016⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2006) (right := parent2025) (by decide +kernel) join2006 join2025

noncomputable def parent2027 : Box := ⟨33947648,34013184,33816576,33882112,3473408,3538944⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2028 : Box := ⟨33947648,34013184,33816576,33882112,3407872,3538944⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2032.box) (right := parent2027) (by decide +kernel) B2032.good join2027

noncomputable def parent2029 : Box := ⟨33947648,34013184,33816576,33947648,3407872,3538944⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2028) (right := B2035.box) (by decide +kernel) join2028 B2035.good

noncomputable def parent2030 : Box := ⟨34013184,34078720,33816576,33882112,3473408,3538944⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2031 : Box := ⟨34013184,34078720,33816576,33882112,3407872,3538944⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := B2036.box) (right := parent2030) (by decide +kernel) B2036.good join2030

noncomputable def parent2032 : Box := ⟨34013184,34078720,33816576,33947648,3407872,3538944⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2031) (right := B2039.box) (by decide +kernel) join2031 B2039.good

noncomputable def parent2033 : Box := ⟨33947648,34078720,33816576,33947648,3407872,3538944⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2032) (by decide +kernel) join2029 join2032

noncomputable def parent2034 : Box := ⟨33947648,33980416,33816576,33849344,3538944,3604480⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2035 : Box := ⟨33947648,33980416,33816576,33882112,3538944,3604480⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2034) (right := B2042.box) (by decide +kernel) join2034 B2042.good

noncomputable def parent2036 : Box := ⟨33980416,34013184,33816576,33849344,3538944,3604480⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2037 : Box := ⟨33980416,34013184,33816576,33882112,3538944,3604480⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2036) (right := B2045.box) (by decide +kernel) join2036 B2045.good

noncomputable def parent2038 : Box := ⟨33947648,34013184,33816576,33882112,3538944,3604480⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2037) (by decide +kernel) join2035 join2037

noncomputable def parent2039 : Box := ⟨33947648,33980416,33816576,33849344,3637248,3670016⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2040 : Box := ⟨33947648,33980416,33816576,33849344,3604480,3670016⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := B2046.box) (right := parent2039) (by decide +kernel) B2046.good join2039

noncomputable def parent2041 : Box := ⟨33947648,33980416,33816576,33882112,3604480,3670016⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2040) (right := B2049.box) (by decide +kernel) join2040 B2049.good

noncomputable def parent2042 : Box := ⟨33980416,34013184,33816576,33849344,3637248,3670016⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2043 : Box := ⟨33980416,34013184,33816576,33849344,3604480,3670016⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := B2050.box) (right := parent2042) (by decide +kernel) B2050.good join2042

noncomputable def parent2044 : Box := ⟨33980416,34013184,33816576,33882112,3604480,3670016⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2043) (right := B2053.box) (by decide +kernel) join2043 B2053.good

noncomputable def parent2045 : Box := ⟨33947648,34013184,33816576,33882112,3604480,3670016⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2041) (right := parent2044) (by decide +kernel) join2041 join2044

noncomputable def parent2046 : Box := ⟨33947648,34013184,33816576,33882112,3538944,3670016⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2038) (right := parent2045) (by decide +kernel) join2038 join2045

noncomputable def parent2047 : Box := ⟨33947648,34013184,33816576,33947648,3538944,3670016⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2046) (right := B2054.box) (by decide +kernel) join2046 B2054.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J31


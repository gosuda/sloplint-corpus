import SqPack.Draft.R19Flat_64_66_4_G82

import SqPack.Draft.R19Flat_64_66_4_G83

import SqPack.Draft.R19Flat_64_66_4_G84

import SqPack.Draft.R19Flat_64_66_4_G85

import SqPack.Draft.R19Flat_64_66_4_J29

import SqPack.Draft.R19Flat_64_66_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J31

noncomputable def parent1984 : Box := ⟨33980416,34013184,34766848,34799616,5570560,5619712⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1985 : Box := ⟨33980416,34013184,34766848,34799616,5570560,5668864⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := parent1984) (right := B1994.box) (by decide +kernel) join1984 B1994.good

noncomputable def parent1986 : Box := ⟨33980416,34013184,34734080,34799616,5570560,5668864⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent1985) (by decide +kernel) J30.join1983 join1985

noncomputable def parent1987 : Box := ⟨33947648,34013184,34734080,34799616,5570560,5668864⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1989.box) (right := parent1986) (by decide +kernel) B1989.good join1986

noncomputable def parent1988 : Box := ⟨33980416,34013184,34734080,34766848,5668864,5767168⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1989 : Box := ⟨33980416,34013184,34766848,34799616,5668864,5767168⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1990 : Box := ⟨33980416,34013184,34734080,34799616,5668864,5767168⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1989) (by decide +kernel) join1988 join1989

noncomputable def parent1991 : Box := ⟨33947648,34013184,34734080,34799616,5668864,5767168⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1995.box) (right := parent1990) (by decide +kernel) B1995.good join1990

noncomputable def parent1992 : Box := ⟨33947648,34013184,34734080,34799616,5570560,5767168⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1991) (by decide +kernel) join1987 join1991

noncomputable def parent1993 : Box := ⟨33980416,34013184,34799616,34832384,5570560,5668864⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1994 : Box := ⟨33980416,34013184,34832384,34865152,5570560,5668864⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1995 : Box := ⟨33980416,34013184,34799616,34865152,5570560,5668864⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1993) (right := parent1994) (by decide +kernel) join1993 join1994

noncomputable def parent1996 : Box := ⟨33947648,34013184,34799616,34865152,5570560,5668864⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2000.box) (right := parent1995) (by decide +kernel) B2000.good join1995

noncomputable def parent1997 : Box := ⟨33980416,34013184,34799616,34832384,5668864,5767168⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent1998 : Box := ⟨33980416,34013184,34832384,34865152,5668864,5767168⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent1999 : Box := ⟨33980416,34013184,34799616,34865152,5668864,5767168⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent1998) (by decide +kernel) join1997 join1998

noncomputable def parent2000 : Box := ⟨33947648,34013184,34799616,34865152,5668864,5767168⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2005.box) (right := parent1999) (by decide +kernel) B2005.good join1999

noncomputable def parent2001 : Box := ⟨33947648,34013184,34799616,34865152,5570560,5767168⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent1996) (right := parent2000) (by decide +kernel) join1996 join2000

noncomputable def parent2002 : Box := ⟨33947648,34013184,34734080,34865152,5570560,5767168⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := parent1992) (right := parent2001) (by decide +kernel) join1992 join2001

noncomputable def parent2003 : Box := ⟨34013184,34045952,34734080,34799616,5668864,5767168⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2004 : Box := ⟨34013184,34078720,34734080,34799616,5668864,5767168⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2003) (right := B2013.box) (by decide +kernel) join2003 B2013.good

noncomputable def parent2005 : Box := ⟨34013184,34078720,34734080,34799616,5570560,5767168⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := B2010.box) (right := parent2004) (by decide +kernel) B2010.good join2004

noncomputable def parent2006 : Box := ⟨34013184,34045952,34799616,34865152,5668864,5767168⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2007 : Box := ⟨34013184,34078720,34799616,34865152,5668864,5767168⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2006) (right := B2017.box) (by decide +kernel) join2006 B2017.good

noncomputable def parent2008 : Box := ⟨34013184,34078720,34799616,34865152,5570560,5767168⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B2014.box) (right := parent2007) (by decide +kernel) B2014.good join2007

noncomputable def parent2009 : Box := ⟨34013184,34078720,34734080,34865152,5570560,5767168⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2005) (right := parent2008) (by decide +kernel) join2005 join2008

noncomputable def parent2010 : Box := ⟨33947648,34078720,34734080,34865152,5570560,5767168⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2002) (right := parent2009) (by decide +kernel) join2002 join2009

noncomputable def parent2011 : Box := ⟨33947648,34078720,34734080,34865152,5373952,5767168⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := J30.parent1982) (right := parent2010) (by decide +kernel) J30.join1982 join2010

noncomputable def parent2012 : Box := ⟨33947648,34078720,34603008,34865152,5373952,5767168⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := J30.parent1962) (right := parent2011) (by decide +kernel) J30.join1962 join2011

noncomputable def parent2013 : Box := ⟨33816576,34078720,34603008,34865152,5373952,5767168⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := J30.parent1929) (right := parent2012) (by decide +kernel) J30.join1929 join2012

noncomputable def parent2014 : Box := ⟨33816576,34078720,34603008,34865152,4980736,5767168⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := J29.parent1898) (right := parent2013) (by decide +kernel) J29.join1898 join2013

noncomputable def parent2015 : Box := ⟨33816576,33882112,34865152,34996224,4980736,5177344⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2016 : Box := ⟨33882112,33947648,34865152,34930688,4980736,5079040⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2017 : Box := ⟨33882112,33947648,34865152,34930688,5079040,5177344⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2018 : Box := ⟨33882112,33947648,34865152,34930688,4980736,5177344⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨33882112,33947648,34930688,34996224,4980736,5079040⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2020 : Box := ⟨33882112,33947648,34930688,34996224,5079040,5177344⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2021 : Box := ⟨33882112,33947648,34930688,34996224,4980736,5177344⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2019) (right := parent2020) (by decide +kernel) join2019 join2020

noncomputable def parent2022 : Box := ⟨33882112,33947648,34865152,34996224,4980736,5177344⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := parent2018) (right := parent2021) (by decide +kernel) join2018 join2021

noncomputable def parent2023 : Box := ⟨33816576,33947648,34865152,34996224,4980736,5177344⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := parent2015) (right := parent2022) (by decide +kernel) join2015 join2022

noncomputable def parent2024 : Box := ⟨33816576,33882112,34865152,34930688,5275648,5373952⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2025 : Box := ⟨33816576,33882112,34865152,34930688,5177344,5373952⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := B2028.box) (right := parent2024) (by decide +kernel) B2028.good join2024

noncomputable def parent2026 : Box := ⟨33816576,33882112,34865152,34996224,5177344,5373952⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2025) (right := B2031.box) (by decide +kernel) join2025 B2031.good

noncomputable def parent2027 : Box := ⟨33882112,33947648,34865152,34930688,5177344,5275648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2028 : Box := ⟨33882112,33947648,34865152,34930688,5275648,5373952⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2029 : Box := ⟨33882112,33947648,34865152,34930688,5177344,5373952⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨33882112,33947648,34930688,34996224,5177344,5275648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2031 : Box := ⟨33882112,33947648,34930688,34996224,5275648,5373952⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2032 : Box := ⟨33882112,33947648,34930688,34996224,5177344,5373952⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨33882112,33947648,34865152,34996224,5177344,5373952⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2029) (right := parent2032) (by decide +kernel) join2029 join2032

noncomputable def parent2034 : Box := ⟨33816576,33947648,34865152,34996224,5177344,5373952⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2026) (right := parent2033) (by decide +kernel) join2026 join2033

noncomputable def parent2035 : Box := ⟨33816576,33947648,34865152,34996224,4980736,5373952⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2034) (by decide +kernel) join2023 join2034

noncomputable def parent2036 : Box := ⟨33816576,33882112,34996224,35061760,4980736,5079040⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2037 : Box := ⟨33816576,33882112,34996224,35061760,4980736,5177344⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2036) (right := B2042.box) (by decide +kernel) join2036 B2042.good

noncomputable def parent2038 : Box := ⟨33849344,33882112,35094528,35127296,4980736,5029888⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2039 : Box := ⟨33849344,33882112,35094528,35127296,4980736,5079040⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := parent2038) (right := B2047.box) (by decide +kernel) join2038 B2047.good

noncomputable def parent2040 : Box := ⟨33849344,33882112,35061760,35127296,4980736,5079040⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := parent2039) (by decide +kernel) B2044.good join2039

noncomputable def parent2041 : Box := ⟨33816576,33882112,35061760,35127296,4980736,5079040⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2043.box) (right := parent2040) (by decide +kernel) B2043.good join2040

noncomputable def parent2042 : Box := ⟨33816576,33882112,35061760,35127296,5079040,5177344⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2043 : Box := ⟨33816576,33882112,35061760,35127296,4980736,5177344⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2041) (right := parent2042) (by decide +kernel) join2041 join2042

noncomputable def parent2044 : Box := ⟨33816576,33882112,34996224,35127296,4980736,5177344⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2043) (by decide +kernel) join2037 join2043

noncomputable def parent2045 : Box := ⟨33882112,33914880,34996224,35061760,4980736,5079040⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2046 : Box := ⟨33914880,33947648,34996224,35028992,4980736,5079040⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2047 : Box := ⟨33914880,33947648,35028992,35061760,4980736,5029888⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J31


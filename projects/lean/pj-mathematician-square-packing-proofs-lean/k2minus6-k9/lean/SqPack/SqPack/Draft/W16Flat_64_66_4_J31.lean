import SqPack.Draft.W16Flat_64_66_4_G83

import SqPack.Draft.W16Flat_64_66_4_G84

import SqPack.Draft.W16Flat_64_66_4_G85

import SqPack.Draft.W16Flat_64_66_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J31

noncomputable def parent1984 : Box := ⟨33914880,33931264,34979840,34996224,4390912,4415488⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1985 : Box := ⟨33914880,33931264,34979840,34996224,4390912,4440064⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := parent1984) (right := B1994.box) (by decide +kernel) join1984 B1994.good

noncomputable def parent1986 : Box := ⟨33914880,33931264,34963456,34996224,4390912,4440064⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent1985) (by decide +kernel) J30.join1983 join1985

noncomputable def parent1987 : Box := ⟨33914880,33947648,34963456,34996224,4390912,4440064⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1986) (right := B1995.box) (by decide +kernel) join1986 B1995.good

noncomputable def parent1988 : Box := ⟨33914880,33931264,34963456,34979840,4440064,4489216⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1989 : Box := ⟨33914880,33931264,34979840,34996224,4440064,4489216⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1990 : Box := ⟨33914880,33931264,34963456,34996224,4440064,4489216⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1989) (by decide +kernel) join1988 join1989

noncomputable def parent1991 : Box := ⟨33931264,33947648,34963456,34979840,4440064,4489216⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1992 : Box := ⟨33931264,33947648,34979840,34996224,4440064,4489216⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1993 : Box := ⟨33931264,33947648,34963456,34996224,4440064,4489216⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨33914880,33947648,34963456,34996224,4440064,4489216⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent1993) (by decide +kernel) join1990 join1993

noncomputable def parent1995 : Box := ⟨33914880,33947648,34963456,34996224,4390912,4489216⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1994) (by decide +kernel) join1987 join1994

noncomputable def parent1996 : Box := ⟨33914880,33947648,34930688,34996224,4390912,4489216⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := J30.parent1980) (right := parent1995) (by decide +kernel) J30.join1980 join1995

noncomputable def parent1997 : Box := ⟨33882112,33947648,34930688,34996224,4390912,4489216⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := J30.parent1966) (right := parent1996) (by decide +kernel) J30.join1966 join1996

noncomputable def parent1998 : Box := ⟨33882112,33898496,34930688,34963456,4489216,4538368⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1999 : Box := ⟨33898496,33914880,34930688,34963456,4489216,4538368⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨33882112,33914880,34930688,34963456,4489216,4538368⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := parent1998) (right := parent1999) (by decide +kernel) join1998 join1999

noncomputable def parent2001 : Box := ⟨33898496,33914880,34930688,34963456,4538368,4587520⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2002 : Box := ⟨33882112,33914880,34930688,34963456,4538368,4587520⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2008.box) (right := parent2001) (by decide +kernel) B2008.good join2001

noncomputable def parent2003 : Box := ⟨33882112,33914880,34930688,34963456,4489216,4587520⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2000) (right := parent2002) (by decide +kernel) join2000 join2002

noncomputable def parent2004 : Box := ⟨33882112,33914880,34963456,34996224,4489216,4538368⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2005 : Box := ⟨33882112,33914880,34963456,34996224,4538368,4587520⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2006 : Box := ⟨33882112,33914880,34963456,34996224,4489216,4587520⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2004) (right := parent2005) (by decide +kernel) join2004 join2005

noncomputable def parent2007 : Box := ⟨33882112,33914880,34930688,34996224,4489216,4587520⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := parent2003) (right := parent2006) (by decide +kernel) join2003 join2006

noncomputable def parent2008 : Box := ⟨33914880,33931264,34930688,34963456,4489216,4538368⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2009 : Box := ⟨33931264,33939456,34930688,34947072,4489216,4513792⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2010 : Box := ⟨33931264,33947648,34930688,34947072,4489216,4513792⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2009) (right := B2019.box) (by decide +kernel) join2009 B2019.good

noncomputable def parent2011 : Box := ⟨33931264,33947648,34930688,34947072,4489216,4538368⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2010) (right := B2020.box) (by decide +kernel) join2010 B2020.good

noncomputable def parent2012 : Box := ⟨33931264,33939456,34947072,34963456,4489216,4513792⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2013 : Box := ⟨33931264,33947648,34947072,34963456,4489216,4513792⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := parent2012) (right := B2023.box) (by decide +kernel) join2012 B2023.good

noncomputable def parent2014 : Box := ⟨33931264,33947648,34947072,34963456,4489216,4538368⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2013) (right := B2024.box) (by decide +kernel) join2013 B2024.good

noncomputable def parent2015 : Box := ⟨33931264,33947648,34930688,34963456,4489216,4538368⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2011) (right := parent2014) (by decide +kernel) join2011 join2014

noncomputable def parent2016 : Box := ⟨33914880,33947648,34930688,34963456,4489216,4538368⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2008) (right := parent2015) (by decide +kernel) join2008 join2015

noncomputable def parent2017 : Box := ⟨33914880,33931264,34930688,34963456,4538368,4587520⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2018 : Box := ⟨33931264,33947648,34930688,34947072,4538368,4562944⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2019 : Box := ⟨33931264,33947648,34930688,34947072,4562944,4587520⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2020 : Box := ⟨33931264,33947648,34930688,34947072,4538368,4587520⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := parent2018) (right := parent2019) (by decide +kernel) join2018 join2019

noncomputable def parent2021 : Box := ⟨33931264,33947648,34947072,34963456,4538368,4562944⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2022 : Box := ⟨33931264,33947648,34947072,34963456,4562944,4587520⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2023 : Box := ⟨33931264,33947648,34947072,34963456,4538368,4587520⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2021) (right := parent2022) (by decide +kernel) join2021 join2022

noncomputable def parent2024 : Box := ⟨33931264,33947648,34930688,34963456,4538368,4587520⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2020) (right := parent2023) (by decide +kernel) join2020 join2023

noncomputable def parent2025 : Box := ⟨33914880,33947648,34930688,34963456,4538368,4587520⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2017) (right := parent2024) (by decide +kernel) join2017 join2024

noncomputable def parent2026 : Box := ⟨33914880,33947648,34930688,34963456,4489216,4587520⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2025) (by decide +kernel) join2016 join2025

noncomputable def parent2027 : Box := ⟨33914880,33931264,34963456,34996224,4489216,4538368⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2028 : Box := ⟨33931264,33939456,34963456,34979840,4489216,4513792⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2029 : Box := ⟨33931264,33947648,34963456,34979840,4489216,4513792⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2028) (right := B2039.box) (by decide +kernel) join2028 B2039.good

noncomputable def parent2030 : Box := ⟨33931264,33947648,34963456,34979840,4489216,4538368⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2029) (right := B2040.box) (by decide +kernel) join2029 B2040.good

noncomputable def parent2031 : Box := ⟨33931264,33939456,34979840,34996224,4489216,4513792⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2032 : Box := ⟨33931264,33947648,34979840,34996224,4489216,4513792⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := parent2031) (right := B2043.box) (by decide +kernel) join2031 B2043.good

noncomputable def parent2033 : Box := ⟨33931264,33947648,34979840,34996224,4489216,4538368⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2032) (right := B2044.box) (by decide +kernel) join2032 B2044.good

noncomputable def parent2034 : Box := ⟨33931264,33947648,34963456,34996224,4489216,4538368⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2033) (by decide +kernel) join2030 join2033

noncomputable def parent2035 : Box := ⟨33914880,33947648,34963456,34996224,4489216,4538368⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := parent2027) (right := parent2034) (by decide +kernel) join2027 join2034

noncomputable def parent2036 : Box := ⟨33914880,33931264,34963456,34996224,4538368,4587520⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2037 : Box := ⟨33931264,33947648,34963456,34979840,4538368,4562944⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2038 : Box := ⟨33931264,33947648,34963456,34979840,4562944,4587520⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2039 : Box := ⟨33931264,33947648,34963456,34979840,4538368,4587520⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨33931264,33947648,34979840,34996224,4538368,4562944⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2041 : Box := ⟨33931264,33947648,34979840,34996224,4562944,4587520⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2042 : Box := ⟨33931264,33947648,34979840,34996224,4538368,4587520⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := parent2040) (right := parent2041) (by decide +kernel) join2040 join2041

noncomputable def parent2043 : Box := ⟨33931264,33947648,34963456,34996224,4538368,4587520⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2039) (right := parent2042) (by decide +kernel) join2039 join2042

noncomputable def parent2044 : Box := ⟨33914880,33947648,34963456,34996224,4538368,4587520⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := parent2036) (right := parent2043) (by decide +kernel) join2036 join2043

noncomputable def parent2045 : Box := ⟨33914880,33947648,34963456,34996224,4489216,4587520⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2035) (right := parent2044) (by decide +kernel) join2035 join2044

noncomputable def parent2046 : Box := ⟨33914880,33947648,34930688,34996224,4489216,4587520⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2045) (by decide +kernel) join2026 join2045

noncomputable def parent2047 : Box := ⟨33882112,33947648,34930688,34996224,4489216,4587520⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2007) (right := parent2046) (by decide +kernel) join2007 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J31


import SqPack.Draft.W16Flat_55_54_1_G83

import SqPack.Draft.W16Flat_55_54_1_G84

import SqPack.Draft.W16Flat_55_54_1_G85

import SqPack.Draft.W16Flat_55_54_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J31

noncomputable def parent1984 : Box := ⟨28999680,29007872,28811264,28819456,155648,180224⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1978) (right := J30.parent1983) (by decide +kernel) J30.join1978 J30.join1983

noncomputable def parent1985 : Box := ⟨28999680,29007872,28803072,28819456,155648,180224⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1973) (right := parent1984) (by decide +kernel) J30.join1973 join1984

noncomputable def parent1986 : Box := ⟨29007872,29016064,28803072,28811264,155648,180224⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1987 : Box := ⟨29007872,29011968,28815360,28819456,155648,167936⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1988 : Box := ⟨29007872,29011968,28811264,28819456,155648,167936⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := B1996.box) (right := parent1987) (by decide +kernel) B1996.good join1987

noncomputable def parent1989 : Box := ⟨29011968,29016064,28815360,28819456,155648,167936⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1990 : Box := ⟨29011968,29016064,28811264,28819456,155648,167936⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := parent1989) (by decide +kernel) B1999.good join1989

noncomputable def parent1991 : Box := ⟨29007872,29016064,28811264,28819456,155648,167936⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1988) (right := parent1990) (by decide +kernel) join1988 join1990

noncomputable def parent1992 : Box := ⟨29007872,29011968,28815360,28819456,167936,180224⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1993 : Box := ⟨29007872,29011968,28811264,28819456,167936,180224⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B2002.box) (right := parent1992) (by decide +kernel) B2002.good join1992

noncomputable def parent1994 : Box := ⟨29011968,29016064,28815360,28819456,167936,180224⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent1995 : Box := ⟨29011968,29016064,28811264,28819456,167936,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := parent1994) (by decide +kernel) B2005.good join1994

noncomputable def parent1996 : Box := ⟨29007872,29016064,28811264,28819456,167936,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent1995) (by decide +kernel) join1993 join1995

noncomputable def parent1997 : Box := ⟨29007872,29016064,28811264,28819456,155648,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1996) (by decide +kernel) join1991 join1996

noncomputable def parent1998 : Box := ⟨29007872,29016064,28803072,28819456,155648,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1997) (by decide +kernel) join1986 join1997

noncomputable def parent1999 : Box := ⟨28999680,29016064,28803072,28819456,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1998) (by decide +kernel) join1985 join1998

noncomputable def parent2000 : Box := ⟨28999680,29016064,28803072,28819456,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := J30.parent1972) (right := parent1999) (by decide +kernel) J30.join1972 join1999

noncomputable def parent2001 : Box := ⟨28999680,29003776,28819456,28823552,131072,137216⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2002 : Box := ⟨28999680,29003776,28819456,28823552,131072,143360⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent2001) (right := B2010.box) (by decide +kernel) join2001 B2010.good

noncomputable def parent2003 : Box := ⟨28999680,29003776,28819456,28827648,131072,143360⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent2002) (right := B2011.box) (by decide +kernel) join2002 B2011.good

noncomputable def parent2004 : Box := ⟨29003776,29007872,28819456,28823552,131072,137216⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2005 : Box := ⟨29003776,29007872,28819456,28823552,131072,143360⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2004) (right := B2014.box) (by decide +kernel) join2004 B2014.good

noncomputable def parent2006 : Box := ⟨29003776,29007872,28819456,28827648,131072,143360⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := parent2005) (right := B2015.box) (by decide +kernel) join2005 B2015.good

noncomputable def parent2007 : Box := ⟨28999680,29007872,28819456,28827648,131072,143360⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2003) (right := parent2006) (by decide +kernel) join2003 join2006

noncomputable def parent2008 : Box := ⟨28999680,29003776,28819456,28823552,143360,149504⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2009 : Box := ⟨28999680,29003776,28819456,28823552,143360,155648⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2008) (right := B2018.box) (by decide +kernel) join2008 B2018.good

noncomputable def parent2010 : Box := ⟨28999680,29003776,28819456,28827648,143360,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2009) (right := B2019.box) (by decide +kernel) join2009 B2019.good

noncomputable def parent2011 : Box := ⟨29003776,29007872,28819456,28823552,143360,149504⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2012 : Box := ⟨29003776,29007872,28819456,28823552,143360,155648⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2011) (right := B2022.box) (by decide +kernel) join2011 B2022.good

noncomputable def parent2013 : Box := ⟨29003776,29007872,28819456,28827648,143360,155648⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2012) (right := B2023.box) (by decide +kernel) join2012 B2023.good

noncomputable def parent2014 : Box := ⟨28999680,29007872,28819456,28827648,143360,155648⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := parent2010) (right := parent2013) (by decide +kernel) join2010 join2013

noncomputable def parent2015 : Box := ⟨28999680,29007872,28819456,28827648,131072,155648⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2007) (right := parent2014) (by decide +kernel) join2007 join2014

noncomputable def parent2016 : Box := ⟨28999680,29007872,28827648,28835840,131072,143360⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2017 : Box := ⟨28999680,29007872,28827648,28835840,131072,155648⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := parent2016) (right := B2026.box) (by decide +kernel) join2016 B2026.good

noncomputable def parent2018 : Box := ⟨28999680,29007872,28819456,28835840,131072,155648⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2017) (by decide +kernel) join2015 join2017

noncomputable def parent2019 : Box := ⟨29007872,29011968,28819456,28823552,131072,137216⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2020 : Box := ⟨29007872,29011968,28819456,28823552,131072,143360⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := parent2019) (right := B2029.box) (by decide +kernel) join2019 B2029.good

noncomputable def parent2021 : Box := ⟨29007872,29011968,28819456,28827648,131072,143360⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := parent2020) (right := B2030.box) (by decide +kernel) join2020 B2030.good

noncomputable def parent2022 : Box := ⟨29011968,29016064,28819456,28823552,131072,137216⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2023 : Box := ⟨29011968,29016064,28819456,28823552,131072,143360⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2022) (right := B2033.box) (by decide +kernel) join2022 B2033.good

noncomputable def parent2024 : Box := ⟨29011968,29016064,28819456,28827648,131072,143360⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2023) (right := B2034.box) (by decide +kernel) join2023 B2034.good

noncomputable def parent2025 : Box := ⟨29007872,29016064,28819456,28827648,131072,143360⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2021) (right := parent2024) (by decide +kernel) join2021 join2024

noncomputable def parent2026 : Box := ⟨29007872,29011968,28819456,28823552,143360,155648⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2027 : Box := ⟨29007872,29011968,28819456,28827648,143360,155648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2026) (right := B2037.box) (by decide +kernel) join2026 B2037.good

noncomputable def parent2028 : Box := ⟨29011968,29016064,28819456,28823552,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2029 : Box := ⟨29011968,29016064,28819456,28827648,143360,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2028) (right := B2040.box) (by decide +kernel) join2028 B2040.good

noncomputable def parent2030 : Box := ⟨29007872,29016064,28819456,28827648,143360,155648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := parent2027) (right := parent2029) (by decide +kernel) join2027 join2029

noncomputable def parent2031 : Box := ⟨29007872,29016064,28819456,28827648,131072,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2025) (right := parent2030) (by decide +kernel) join2025 join2030

noncomputable def parent2032 : Box := ⟨29007872,29016064,28827648,28835840,131072,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2033 : Box := ⟨29007872,29016064,28819456,28835840,131072,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2031) (right := parent2032) (by decide +kernel) join2031 join2032

noncomputable def parent2034 : Box := ⟨28999680,29016064,28819456,28835840,131072,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2018) (right := parent2033) (by decide +kernel) join2018 join2033

noncomputable def parent2035 : Box := ⟨28999680,29007872,28819456,28827648,155648,167936⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2036 : Box := ⟨28999680,29007872,28819456,28827648,155648,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2035) (right := B2045.box) (by decide +kernel) join2035 B2045.good

noncomputable def parent2037 : Box := ⟨28999680,29007872,28819456,28835840,155648,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2036) (right := B2046.box) (by decide +kernel) join2036 B2046.good

noncomputable def parent2038 : Box := ⟨29007872,29016064,28819456,28827648,155648,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2039 : Box := ⟨29007872,29016064,28827648,28835840,155648,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2040 : Box := ⟨29007872,29016064,28819456,28835840,155648,180224⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := parent2038) (right := parent2039) (by decide +kernel) join2038 join2039

noncomputable def parent2041 : Box := ⟨28999680,29016064,28819456,28835840,155648,180224⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := parent2037) (right := parent2040) (by decide +kernel) join2037 join2040

noncomputable def parent2042 : Box := ⟨28999680,29016064,28819456,28835840,131072,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2041) (by decide +kernel) join2034 join2041

noncomputable def parent2043 : Box := ⟨28999680,29016064,28803072,28835840,131072,180224⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2042) (by decide +kernel) join2000 join2042

noncomputable def parent2044 : Box := ⟨29016064,29024256,28811264,28819456,131072,143360⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2045 : Box := ⟨29016064,29024256,28811264,28819456,131072,155648⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2044) (right := B2054.box) (by decide +kernel) join2044 B2054.good

noncomputable def parent2046 : Box := ⟨29016064,29024256,28803072,28819456,131072,155648⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := B2051.box) (right := parent2045) (by decide +kernel) B2051.good join2045

noncomputable def parent2047 : Box := ⟨29024256,29032448,28811264,28819456,131072,143360⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J31


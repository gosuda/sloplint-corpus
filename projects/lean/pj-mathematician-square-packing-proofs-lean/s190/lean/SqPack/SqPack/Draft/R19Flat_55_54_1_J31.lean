import SqPack.Draft.R19Flat_55_54_1_G83

import SqPack.Draft.R19Flat_55_54_1_G84

import SqPack.Draft.R19Flat_55_54_1_G85

import SqPack.Draft.R19Flat_55_54_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J31

noncomputable def parent1984 : Box := ⟨29081600,29085696,28819456,28823552,131072,143360⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1985 : Box := ⟨29081600,29085696,28819456,28827648,131072,143360⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := parent1984) (right := B1995.box) (by decide +kernel) join1984 B1995.good

noncomputable def parent1986 : Box := ⟨29085696,29089792,28819456,28823552,131072,143360⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1987 : Box := ⟨29085696,29089792,28819456,28827648,131072,143360⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := parent1986) (right := B1998.box) (by decide +kernel) join1986 B1998.good

noncomputable def parent1988 : Box := ⟨29081600,29089792,28819456,28827648,131072,143360⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1987) (by decide +kernel) join1985 join1987

noncomputable def parent1989 : Box := ⟨29081600,29085696,28819456,28823552,143360,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1990 : Box := ⟨29081600,29085696,28819456,28827648,143360,155648⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1989) (right := B2001.box) (by decide +kernel) join1989 B2001.good

noncomputable def parent1991 : Box := ⟨29085696,29089792,28819456,28823552,143360,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1992 : Box := ⟨29085696,29089792,28819456,28827648,143360,155648⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1991) (right := B2004.box) (by decide +kernel) join1991 B2004.good

noncomputable def parent1993 : Box := ⟨29081600,29089792,28819456,28827648,143360,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent1992) (by decide +kernel) join1990 join1992

noncomputable def parent1994 : Box := ⟨29081600,29089792,28819456,28827648,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1988) (right := parent1993) (by decide +kernel) join1988 join1993

noncomputable def parent1995 : Box := ⟨29081600,29089792,28819456,28835840,131072,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1994) (right := B2005.box) (by decide +kernel) join1994 B2005.good

noncomputable def parent1996 : Box := ⟨29089792,29093888,28819456,28823552,131072,143360⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent1997 : Box := ⟨29089792,29093888,28819456,28827648,131072,143360⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1996) (right := B2008.box) (by decide +kernel) join1996 B2008.good

noncomputable def parent1998 : Box := ⟨29093888,29097984,28819456,28827648,131072,143360⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent1999 : Box := ⟨29089792,29097984,28819456,28827648,131072,143360⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1997) (right := parent1998) (by decide +kernel) join1997 join1998

noncomputable def parent2000 : Box := ⟨29089792,29093888,28819456,28823552,143360,155648⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2001 : Box := ⟨29089792,29093888,28819456,28827648,143360,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent2000) (right := B2013.box) (by decide +kernel) join2000 B2013.good

noncomputable def parent2002 : Box := ⟨29093888,29097984,28819456,28827648,143360,155648⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2003 : Box := ⟨29089792,29097984,28819456,28827648,143360,155648⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := parent2001) (right := parent2002) (by decide +kernel) join2001 join2002

noncomputable def parent2004 : Box := ⟨29089792,29097984,28819456,28827648,131072,155648⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2003) (by decide +kernel) join1999 join2003

noncomputable def parent2005 : Box := ⟨29089792,29097984,28819456,28835840,131072,155648⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2004) (right := B2016.box) (by decide +kernel) join2004 B2016.good

noncomputable def parent2006 : Box := ⟨29081600,29097984,28819456,28835840,131072,155648⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent1995) (right := parent2005) (by decide +kernel) join1995 join2005

noncomputable def parent2007 : Box := ⟨29081600,29089792,28819456,28827648,155648,167936⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2008 : Box := ⟨29081600,29089792,28819456,28827648,155648,180224⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := parent2007) (right := B2019.box) (by decide +kernel) join2007 B2019.good

noncomputable def parent2009 : Box := ⟨29081600,29089792,28819456,28835840,155648,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2008) (right := B2020.box) (by decide +kernel) join2008 B2020.good

noncomputable def parent2010 : Box := ⟨29089792,29097984,28819456,28827648,155648,167936⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2011 : Box := ⟨29089792,29097984,28819456,28827648,155648,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2010) (right := B2023.box) (by decide +kernel) join2010 B2023.good

noncomputable def parent2012 : Box := ⟨29089792,29097984,28819456,28835840,155648,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2011) (right := B2024.box) (by decide +kernel) join2011 B2024.good

noncomputable def parent2013 : Box := ⟨29081600,29097984,28819456,28835840,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := parent2009) (right := parent2012) (by decide +kernel) join2009 join2012

noncomputable def parent2014 : Box := ⟨29081600,29097984,28819456,28835840,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2013) (by decide +kernel) join2006 join2013

noncomputable def parent2015 : Box := ⟨29081600,29097984,28803072,28835840,131072,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent2014) (by decide +kernel) J30.join1983 join2014

noncomputable def parent2016 : Box := ⟨29065216,29097984,28803072,28835840,131072,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := J30.parent1970) (right := parent2015) (by decide +kernel) J30.join1970 join2015

noncomputable def parent2017 : Box := ⟨29065216,29073408,28803072,28811264,180224,204800⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2018 : Box := ⟨29065216,29073408,28811264,28819456,180224,192512⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2019 : Box := ⟨29065216,29073408,28811264,28819456,180224,204800⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2018) (right := B2029.box) (by decide +kernel) join2018 B2029.good

noncomputable def parent2020 : Box := ⟨29065216,29073408,28803072,28819456,180224,204800⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2017) (right := parent2019) (by decide +kernel) join2017 join2019

noncomputable def parent2021 : Box := ⟨29073408,29081600,28811264,28819456,180224,192512⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2022 : Box := ⟨29073408,29081600,28811264,28819456,180224,204800⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2021) (right := B2033.box) (by decide +kernel) join2021 B2033.good

noncomputable def parent2023 : Box := ⟨29073408,29081600,28803072,28819456,180224,204800⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := B2030.box) (right := parent2022) (by decide +kernel) B2030.good join2022

noncomputable def parent2024 : Box := ⟨29065216,29081600,28803072,28819456,180224,204800⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := parent2020) (right := parent2023) (by decide +kernel) join2020 join2023

noncomputable def parent2025 : Box := ⟨29065216,29073408,28811264,28819456,204800,229376⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2026 : Box := ⟨29065216,29073408,28803072,28819456,204800,229376⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := parent2025) (by decide +kernel) B2034.good join2025

noncomputable def parent2027 : Box := ⟨29073408,29081600,28811264,28819456,204800,229376⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2028 : Box := ⟨29073408,29081600,28803072,28819456,204800,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := parent2027) (by decide +kernel) B2037.good join2027

noncomputable def parent2029 : Box := ⟨29065216,29081600,28803072,28819456,204800,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨29065216,29081600,28803072,28819456,180224,229376⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2024) (right := parent2029) (by decide +kernel) join2024 join2029

noncomputable def parent2031 : Box := ⟨29065216,29081600,28819456,28835840,180224,204800⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2032 : Box := ⟨29065216,29081600,28819456,28835840,180224,229376⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2031) (right := B2042.box) (by decide +kernel) join2031 B2042.good

noncomputable def parent2033 : Box := ⟨29065216,29081600,28803072,28835840,180224,229376⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2032) (by decide +kernel) join2030 join2032

noncomputable def parent2034 : Box := ⟨29081600,29089792,28811264,28819456,180224,192512⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2035 : Box := ⟨29081600,29089792,28811264,28819456,192512,204800⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2036 : Box := ⟨29081600,29089792,28811264,28819456,180224,204800⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2035) (by decide +kernel) join2034 join2035

noncomputable def parent2037 : Box := ⟨29081600,29089792,28803072,28819456,180224,204800⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := B2043.box) (right := parent2036) (by decide +kernel) B2043.good join2036

noncomputable def parent2038 : Box := ⟨29089792,29097984,28811264,28819456,180224,192512⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2039 : Box := ⟨29089792,29097984,28811264,28819456,192512,204800⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2040 : Box := ⟨29089792,29097984,28811264,28819456,180224,204800⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2038) (right := parent2039) (by decide +kernel) join2038 join2039

noncomputable def parent2041 : Box := ⟨29089792,29097984,28803072,28819456,180224,204800⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := parent2040) (by decide +kernel) B2048.good join2040

noncomputable def parent2042 : Box := ⟨29081600,29097984,28803072,28819456,180224,204800⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := parent2037) (right := parent2041) (by decide +kernel) join2037 join2041

noncomputable def parent2043 : Box := ⟨29081600,29089792,28811264,28819456,204800,229376⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2044 : Box := ⟨29081600,29089792,28803072,28819456,204800,229376⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2053.box) (right := parent2043) (by decide +kernel) B2053.good join2043

noncomputable def parent2045 : Box := ⟨29089792,29097984,28811264,28819456,204800,229376⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2046 : Box := ⟨29089792,29097984,28803072,28819456,204800,229376⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := B2056.box) (right := parent2045) (by decide +kernel) B2056.good join2045

noncomputable def parent2047 : Box := ⟨29081600,29097984,28803072,28819456,204800,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2044) (right := parent2046) (by decide +kernel) join2044 join2046

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J31


import SqPack.Draft.R19Flat_57_15_1_G83

import SqPack.Draft.R19Flat_57_15_1_G84

import SqPack.Draft.R19Flat_57_15_1_G85

import SqPack.Draft.R19Flat_57_15_1_J29

import SqPack.Draft.R19Flat_57_15_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J31

noncomputable def parent1984 : Box := ⟨30375936,30384128,7880704,7897088,155648,180224⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1967) (right := J30.parent1983) (by decide +kernel) J30.join1967 J30.join1983

noncomputable def parent1985 : Box := ⟨30384128,30392320,7888896,7897088,155648,167936⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1986 : Box := ⟨30384128,30392320,7888896,7897088,155648,180224⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1985) (right := B1995.box) (by decide +kernel) join1985 B1995.good

noncomputable def parent1987 : Box := ⟨30384128,30392320,7880704,7897088,155648,180224⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1992.box) (right := parent1986) (by decide +kernel) B1992.good join1986

noncomputable def parent1988 : Box := ⟨30375936,30392320,7880704,7897088,155648,180224⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1984) (right := parent1987) (by decide +kernel) join1984 join1987

noncomputable def parent1989 : Box := ⟨30375936,30392320,7880704,7897088,131072,180224⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := J30.parent1963) (right := parent1988) (by decide +kernel) J30.join1963 join1988

noncomputable def parent1990 : Box := ⟨30375936,30392320,7864320,7897088,131072,180224⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := J29.parent1902) (right := parent1989) (by decide +kernel) J29.join1902 join1989

noncomputable def parent1991 : Box := ⟨30392320,30400512,7880704,7888896,131072,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1992 : Box := ⟨30392320,30400512,7888896,7897088,131072,143360⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1993 : Box := ⟨30392320,30400512,7888896,7897088,143360,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1994 : Box := ⟨30392320,30400512,7888896,7897088,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1992) (right := parent1993) (by decide +kernel) join1992 join1993

noncomputable def parent1995 : Box := ⟨30392320,30400512,7880704,7897088,131072,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1994) (by decide +kernel) join1991 join1994

noncomputable def parent1996 : Box := ⟨30400512,30408704,7880704,7897088,131072,155648⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1997 : Box := ⟨30392320,30408704,7880704,7897088,131072,155648⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨30392320,30400512,7880704,7897088,155648,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1999 : Box := ⟨30392320,30408704,7880704,7897088,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1998) (right := B2007.box) (by decide +kernel) join1998 B2007.good

noncomputable def parent2000 : Box := ⟨30392320,30408704,7880704,7897088,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1997) (right := parent1999) (by decide +kernel) join1997 join1999

noncomputable def parent2001 : Box := ⟨30392320,30408704,7864320,7897088,131072,180224⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B1996.box) (right := parent2000) (by decide +kernel) B1996.good join2000

noncomputable def parent2002 : Box := ⟨30375936,30408704,7864320,7897088,131072,180224⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent2001) (by decide +kernel) join1990 join2001

noncomputable def parent2003 : Box := ⟨30375936,30392320,7864320,7880704,180224,229376⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2004 : Box := ⟨30375936,30384128,7880704,7888896,180224,204800⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2005 : Box := ⟨30375936,30384128,7888896,7897088,180224,192512⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2006 : Box := ⟨30375936,30384128,7888896,7897088,180224,204800⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2005) (right := B2014.box) (by decide +kernel) join2005 B2014.good

noncomputable def parent2007 : Box := ⟨30375936,30384128,7880704,7897088,180224,204800⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := parent2004) (right := parent2006) (by decide +kernel) join2004 join2006

noncomputable def parent2008 : Box := ⟨30384128,30392320,7880704,7897088,180224,204800⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2009 : Box := ⟨30375936,30392320,7880704,7897088,180224,204800⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2007) (right := parent2008) (by decide +kernel) join2007 join2008

noncomputable def parent2010 : Box := ⟨30375936,30392320,7880704,7897088,204800,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2011 : Box := ⟨30375936,30392320,7880704,7897088,180224,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2010) (by decide +kernel) join2009 join2010

noncomputable def parent2012 : Box := ⟨30375936,30392320,7864320,7897088,180224,229376⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2003) (right := parent2011) (by decide +kernel) join2003 join2011

noncomputable def parent2013 : Box := ⟨30392320,30408704,7880704,7897088,180224,229376⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2014 : Box := ⟨30392320,30408704,7864320,7897088,180224,229376⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := B2019.box) (right := parent2013) (by decide +kernel) B2019.good join2013

noncomputable def parent2015 : Box := ⟨30375936,30408704,7864320,7897088,180224,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2012) (right := parent2014) (by decide +kernel) join2012 join2014

noncomputable def parent2016 : Box := ⟨30375936,30408704,7864320,7897088,131072,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2015) (by decide +kernel) join2002 join2015

noncomputable def parent2017 : Box := ⟨30375936,30380032,7897088,7901184,131072,143360⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2018 : Box := ⟨30375936,30380032,7897088,7905280,131072,143360⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := parent2017) (right := B2024.box) (by decide +kernel) join2017 B2024.good

noncomputable def parent2019 : Box := ⟨30380032,30384128,7897088,7901184,131072,137216⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2020 : Box := ⟨30380032,30384128,7897088,7901184,137216,143360⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2021 : Box := ⟨30380032,30384128,7897088,7901184,131072,143360⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2019) (right := parent2020) (by decide +kernel) join2019 join2020

noncomputable def parent2022 : Box := ⟨30380032,30384128,7897088,7905280,131072,143360⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := parent2021) (right := B2029.box) (by decide +kernel) join2021 B2029.good

noncomputable def parent2023 : Box := ⟨30375936,30384128,7897088,7905280,131072,143360⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := parent2018) (right := parent2022) (by decide +kernel) join2018 join2022

noncomputable def parent2024 : Box := ⟨30375936,30380032,7897088,7901184,143360,149504⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2025 : Box := ⟨30375936,30380032,7897088,7901184,149504,155648⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2026 : Box := ⟨30375936,30380032,7897088,7901184,143360,155648⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2024) (right := parent2025) (by decide +kernel) join2024 join2025

noncomputable def parent2027 : Box := ⟨30375936,30380032,7901184,7905280,149504,155648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2028 : Box := ⟨30375936,30380032,7901184,7905280,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2034.box) (right := parent2027) (by decide +kernel) B2034.good join2027

noncomputable def parent2029 : Box := ⟨30375936,30380032,7897088,7905280,143360,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨30380032,30384128,7897088,7901184,143360,149504⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2031 : Box := ⟨30380032,30384128,7897088,7901184,149504,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2032 : Box := ⟨30380032,30384128,7897088,7901184,143360,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨30380032,30384128,7901184,7905280,149504,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2034 : Box := ⟨30380032,30384128,7901184,7905280,143360,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := B2041.box) (right := parent2033) (by decide +kernel) B2041.good join2033

noncomputable def parent2035 : Box := ⟨30380032,30384128,7897088,7905280,143360,155648⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2032) (right := parent2034) (by decide +kernel) join2032 join2034

noncomputable def parent2036 : Box := ⟨30375936,30384128,7897088,7905280,143360,155648⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2035) (by decide +kernel) join2029 join2035

noncomputable def parent2037 : Box := ⟨30375936,30384128,7897088,7905280,131072,155648⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2036) (by decide +kernel) join2023 join2036

noncomputable def parent2038 : Box := ⟨30375936,30384128,7905280,7913472,143360,155648⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2039 : Box := ⟨30375936,30384128,7905280,7913472,131072,155648⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := B2044.box) (right := parent2038) (by decide +kernel) B2044.good join2038

noncomputable def parent2040 : Box := ⟨30375936,30384128,7897088,7913472,131072,155648⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2039) (by decide +kernel) join2037 join2039

noncomputable def parent2041 : Box := ⟨30384128,30388224,7897088,7901184,131072,143360⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2042 : Box := ⟨30384128,30388224,7897088,7905280,131072,143360⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := parent2041) (right := B2049.box) (by decide +kernel) join2041 B2049.good

noncomputable def parent2043 : Box := ⟨30384128,30392320,7897088,7905280,131072,143360⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := parent2042) (right := B2050.box) (by decide +kernel) join2042 B2050.good

noncomputable def parent2044 : Box := ⟨30384128,30388224,7897088,7905280,143360,155648⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2045 : Box := ⟨30384128,30392320,7897088,7905280,143360,155648⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2044) (right := B2053.box) (by decide +kernel) join2044 B2053.good

noncomputable def parent2046 : Box := ⟨30384128,30392320,7897088,7905280,131072,155648⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2043) (right := parent2045) (by decide +kernel) join2043 join2045

noncomputable def parent2047 : Box := ⟨30384128,30392320,7905280,7913472,143360,155648⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J31


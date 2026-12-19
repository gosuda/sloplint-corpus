import SqPack.Draft.W16Flat_35_25_1_G82

import SqPack.Draft.W16Flat_35_25_1_G83

import SqPack.Draft.W16Flat_35_25_1_G84

import SqPack.Draft.W16Flat_35_25_1_G85

import SqPack.Draft.W16Flat_35_25_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J31

noncomputable def parent1984 : Box := ⟨18382848,18391040,13393920,13402112,131072,155648⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := B1989.box) (by decide +kernel) J30.join1983 B1989.good

noncomputable def parent1985 : Box := ⟨18382848,18391040,13385728,13402112,131072,155648⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := parent1984) (by decide +kernel) J30.join1982 join1984

noncomputable def parent1986 : Box := ⟨18391040,18399232,13385728,13402112,131072,155648⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1987 : Box := ⟨18382848,18399232,13385728,13402112,131072,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1986) (by decide +kernel) join1985 join1986

noncomputable def parent1988 : Box := ⟨18391040,18399232,13385728,13393920,155648,180224⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1989 : Box := ⟨18391040,18399232,13393920,13402112,155648,180224⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1990 : Box := ⟨18391040,18399232,13385728,13402112,155648,180224⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1989) (by decide +kernel) join1988 join1989

noncomputable def parent1991 : Box := ⟨18382848,18399232,13385728,13402112,155648,180224⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1992.box) (right := parent1990) (by decide +kernel) B1992.good join1990

noncomputable def parent1992 : Box := ⟨18382848,18399232,13385728,13402112,131072,180224⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1991) (by decide +kernel) join1987 join1991

noncomputable def parent1993 : Box := ⟨18382848,18399232,13369344,13402112,131072,180224⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := J30.parent1980) (right := parent1992) (by decide +kernel) J30.join1980 join1992

noncomputable def parent1994 : Box := ⟨18399232,18415616,13369344,13402112,131072,180224⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1995 : Box := ⟨18382848,18415616,13369344,13402112,131072,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent1994) (by decide +kernel) join1993 join1994

noncomputable def parent1996 : Box := ⟨18382848,18399232,13369344,13385728,180224,204800⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1997 : Box := ⟨18382848,18399232,13369344,13385728,180224,229376⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1996) (right := B2001.box) (by decide +kernel) join1996 B2001.good

noncomputable def parent1998 : Box := ⟨18382848,18399232,13385728,13402112,180224,204800⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1999 : Box := ⟨18382848,18399232,13385728,13402112,180224,229376⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1998) (right := B2004.box) (by decide +kernel) join1998 B2004.good

noncomputable def parent2000 : Box := ⟨18382848,18399232,13369344,13402112,180224,229376⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent1999) (by decide +kernel) join1997 join1999

noncomputable def parent2001 : Box := ⟨18399232,18407424,13369344,13385728,180224,204800⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent2002 : Box := ⟨18399232,18415616,13369344,13385728,180224,204800⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent2001) (right := B2007.box) (by decide +kernel) join2001 B2007.good

noncomputable def parent2003 : Box := ⟨18407424,18415616,13369344,13385728,204800,229376⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2004 : Box := ⟨18399232,18415616,13369344,13385728,204800,229376⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2008.box) (right := parent2003) (by decide +kernel) B2008.good join2003

noncomputable def parent2005 : Box := ⟨18399232,18415616,13369344,13385728,180224,229376⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2004) (by decide +kernel) join2002 join2004

noncomputable def parent2006 : Box := ⟨18399232,18407424,13385728,13402112,180224,204800⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2007 : Box := ⟨18399232,18415616,13385728,13402112,180224,204800⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2006) (right := B2013.box) (by decide +kernel) join2006 B2013.good

noncomputable def parent2008 : Box := ⟨18399232,18415616,13385728,13402112,204800,229376⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2009 : Box := ⟨18399232,18415616,13385728,13402112,180224,229376⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2007) (right := parent2008) (by decide +kernel) join2007 join2008

noncomputable def parent2010 : Box := ⟨18399232,18415616,13369344,13402112,180224,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2005) (right := parent2009) (by decide +kernel) join2005 join2009

noncomputable def parent2011 : Box := ⟨18382848,18415616,13369344,13402112,180224,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2000) (right := parent2010) (by decide +kernel) join2000 join2010

noncomputable def parent2012 : Box := ⟨18382848,18415616,13369344,13402112,131072,229376⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent2011) (by decide +kernel) join1995 join2011

noncomputable def parent2013 : Box := ⟨18382848,18391040,13402112,13410304,131072,143360⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2014 : Box := ⟨18382848,18391040,13402112,13410304,143360,155648⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2015 : Box := ⟨18382848,18391040,13402112,13410304,131072,155648⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨18382848,18391040,13410304,13418496,131072,143360⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2017 : Box := ⟨18382848,18391040,13410304,13418496,143360,155648⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2018 : Box := ⟨18382848,18391040,13410304,13418496,131072,155648⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨18382848,18391040,13402112,13418496,131072,155648⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2018) (by decide +kernel) join2015 join2018

noncomputable def parent2020 : Box := ⟨18391040,18399232,13402112,13418496,131072,155648⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2021 : Box := ⟨18382848,18399232,13402112,13418496,131072,155648⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2020) (by decide +kernel) join2019 join2020

noncomputable def parent2022 : Box := ⟨18391040,18399232,13402112,13410304,155648,180224⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2023 : Box := ⟨18391040,18399232,13410304,13418496,155648,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2024 : Box := ⟨18391040,18399232,13402112,13418496,155648,180224⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2023) (by decide +kernel) join2022 join2023

noncomputable def parent2025 : Box := ⟨18382848,18399232,13402112,13418496,155648,180224⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2026.box) (right := parent2024) (by decide +kernel) B2026.good join2024

noncomputable def parent2026 : Box := ⟨18382848,18399232,13402112,13418496,131072,180224⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2021) (right := parent2025) (by decide +kernel) join2021 join2025

noncomputable def parent2027 : Box := ⟨18382848,18391040,13418496,13426688,131072,143360⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2028 : Box := ⟨18382848,18391040,13418496,13426688,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2029 : Box := ⟨18382848,18391040,13418496,13426688,131072,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨18382848,18391040,13426688,13434880,131072,143360⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2031 : Box := ⟨18382848,18391040,13426688,13434880,131072,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2030) (right := B2037.box) (by decide +kernel) join2030 B2037.good

noncomputable def parent2032 : Box := ⟨18382848,18391040,13418496,13434880,131072,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2029) (right := parent2031) (by decide +kernel) join2029 join2031

noncomputable def parent2033 : Box := ⟨18391040,18399232,13418496,13434880,131072,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2034 : Box := ⟨18382848,18399232,13418496,13434880,131072,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2032) (right := parent2033) (by decide +kernel) join2032 join2033

noncomputable def parent2035 : Box := ⟨18391040,18399232,13418496,13434880,155648,180224⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2036 : Box := ⟨18382848,18399232,13418496,13434880,155648,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2040.box) (right := parent2035) (by decide +kernel) B2040.good join2035

noncomputable def parent2037 : Box := ⟨18382848,18399232,13418496,13434880,131072,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2036) (by decide +kernel) join2034 join2036

noncomputable def parent2038 : Box := ⟨18382848,18399232,13402112,13434880,131072,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2037) (by decide +kernel) join2026 join2037

noncomputable def parent2039 : Box := ⟨18382848,18415616,13402112,13434880,131072,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2038) (right := B2043.box) (by decide +kernel) join2038 B2043.good

noncomputable def parent2040 : Box := ⟨18382848,18399232,13402112,13418496,180224,204800⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2041 : Box := ⟨18382848,18399232,13402112,13418496,180224,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2040) (right := B2046.box) (by decide +kernel) join2040 B2046.good

noncomputable def parent2042 : Box := ⟨18382848,18399232,13418496,13434880,180224,204800⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2043 : Box := ⟨18382848,18399232,13418496,13434880,180224,229376⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2042) (right := B2049.box) (by decide +kernel) join2042 B2049.good

noncomputable def parent2044 : Box := ⟨18382848,18399232,13402112,13434880,180224,229376⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2041) (right := parent2043) (by decide +kernel) join2041 join2043

noncomputable def parent2045 : Box := ⟨18399232,18407424,13402112,13418496,180224,204800⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2046 : Box := ⟨18399232,18415616,13402112,13418496,180224,204800⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2045) (right := B2052.box) (by decide +kernel) join2045 B2052.good

noncomputable def parent2047 : Box := ⟨18399232,18415616,13402112,13418496,204800,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J31


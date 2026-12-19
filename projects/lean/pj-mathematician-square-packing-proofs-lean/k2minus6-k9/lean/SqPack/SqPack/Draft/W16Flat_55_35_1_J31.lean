import SqPack.Draft.W16Flat_55_35_1_G82

import SqPack.Draft.W16Flat_55_35_1_G83

import SqPack.Draft.W16Flat_55_35_1_G84

import SqPack.Draft.W16Flat_55_35_1_G85

import SqPack.Draft.W16Flat_55_35_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J31

noncomputable def parent1984 : Box := ⟨29261824,29278208,18415616,18432000,229376,253952⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1985 : Box := ⟨29261824,29278208,18415616,18432000,229376,278528⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := parent1984) (right := B1991.box) (by decide +kernel) join1984 B1991.good

noncomputable def parent1986 : Box := ⟨29261824,29278208,18415616,18448384,229376,278528⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := parent1985) (right := B1992.box) (by decide +kernel) join1985 B1992.good

noncomputable def parent1987 : Box := ⟨29278208,29294592,18415616,18432000,229376,253952⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1988 : Box := ⟨29278208,29294592,18415616,18432000,229376,278528⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1987) (right := B1995.box) (by decide +kernel) join1987 B1995.good

noncomputable def parent1989 : Box := ⟨29278208,29294592,18415616,18448384,229376,278528⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1996.box) (by decide +kernel) join1988 B1996.good

noncomputable def parent1990 : Box := ⟨29261824,29294592,18415616,18448384,229376,278528⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1986) (right := parent1989) (by decide +kernel) join1986 join1989

noncomputable def parent1991 : Box := ⟨29261824,29278208,18415616,18448384,278528,327680⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1992 : Box := ⟨29278208,29294592,18415616,18448384,278528,327680⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1993 : Box := ⟨29261824,29294592,18415616,18448384,278528,327680⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨29261824,29294592,18415616,18448384,229376,327680⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1993) (by decide +kernel) join1990 join1993

noncomputable def parent1995 : Box := ⟨29261824,29294592,18415616,18481152,229376,327680⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1994) (right := B2001.box) (by decide +kernel) join1994 B2001.good

noncomputable def parent1996 : Box := ⟨29229056,29294592,18415616,18481152,229376,327680⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := parent1995) (by decide +kernel) J30.join1983 join1995

noncomputable def parent1997 : Box := ⟨29229056,29294592,18415616,18481152,131072,327680⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := J30.parent1971) (right := parent1996) (by decide +kernel) J30.join1971 join1996

noncomputable def parent1998 : Box := ⟨29229056,29294592,18350080,18481152,131072,327680⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := J30.parent1964) (right := parent1997) (by decide +kernel) J30.join1964 join1997

noncomputable def parent1999 : Box := ⟨29294592,29310976,18350080,18366464,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent2000 : Box := ⟨29294592,29310976,18350080,18366464,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2002.box) (right := parent1999) (by decide +kernel) B2002.good join1999

noncomputable def parent2001 : Box := ⟨29294592,29310976,18366464,18382848,131072,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent2002 : Box := ⟨29294592,29302784,18366464,18382848,155648,180224⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2003 : Box := ⟨29294592,29310976,18366464,18382848,155648,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := parent2002) (right := B2009.box) (by decide +kernel) join2002 B2009.good

noncomputable def parent2004 : Box := ⟨29294592,29310976,18366464,18382848,131072,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2003) (by decide +kernel) join2001 join2003

noncomputable def parent2005 : Box := ⟨29294592,29310976,18350080,18382848,131072,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2004) (by decide +kernel) join2000 join2004

noncomputable def parent2006 : Box := ⟨29310976,29327360,18350080,18366464,131072,155648⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2007 : Box := ⟨29310976,29327360,18350080,18366464,131072,180224⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2006) (right := B2012.box) (by decide +kernel) join2006 B2012.good

noncomputable def parent2008 : Box := ⟨29310976,29319168,18366464,18382848,131072,155648⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2009 : Box := ⟨29319168,29327360,18366464,18382848,131072,155648⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2010 : Box := ⟨29310976,29327360,18366464,18382848,131072,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨29310976,29327360,18366464,18382848,155648,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2012 : Box := ⟨29310976,29327360,18366464,18382848,131072,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2010) (right := parent2011) (by decide +kernel) join2010 join2011

noncomputable def parent2013 : Box := ⟨29310976,29327360,18350080,18382848,131072,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2012) (by decide +kernel) join2007 join2012

noncomputable def parent2014 : Box := ⟨29294592,29327360,18350080,18382848,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := parent2005) (right := parent2013) (by decide +kernel) join2005 join2013

noncomputable def parent2015 : Box := ⟨29294592,29310976,18366464,18382848,180224,204800⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2016 : Box := ⟨29294592,29310976,18366464,18382848,180224,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2015) (right := B2022.box) (by decide +kernel) join2015 B2022.good

noncomputable def parent2017 : Box := ⟨29294592,29310976,18350080,18382848,180224,229376⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2019.box) (right := parent2016) (by decide +kernel) B2019.good join2016

noncomputable def parent2018 : Box := ⟨29294592,29327360,18350080,18382848,180224,229376⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2017) (right := B2023.box) (by decide +kernel) join2017 B2023.good

noncomputable def parent2019 : Box := ⟨29294592,29327360,18350080,18382848,131072,229376⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2014) (right := parent2018) (by decide +kernel) join2014 join2018

noncomputable def parent2020 : Box := ⟨29294592,29302784,18382848,18391040,131072,143360⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2021 : Box := ⟨29294592,29302784,18382848,18391040,131072,155648⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2020) (right := B2026.box) (by decide +kernel) join2020 B2026.good

noncomputable def parent2022 : Box := ⟨29294592,29302784,18391040,18399232,143360,155648⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2023 : Box := ⟨29294592,29302784,18391040,18399232,131072,155648⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2027.box) (right := parent2022) (by decide +kernel) B2027.good join2022

noncomputable def parent2024 : Box := ⟨29294592,29302784,18382848,18399232,131072,155648⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2021) (right := parent2023) (by decide +kernel) join2021 join2023

noncomputable def parent2025 : Box := ⟨29302784,29310976,18382848,18391040,131072,143360⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2026 : Box := ⟨29302784,29310976,18382848,18391040,131072,155648⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2025) (right := B2032.box) (by decide +kernel) join2025 B2032.good

noncomputable def parent2027 : Box := ⟨29302784,29310976,18391040,18399232,131072,143360⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2028 : Box := ⟨29302784,29310976,18391040,18399232,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2029 : Box := ⟨29302784,29310976,18391040,18399232,131072,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨29302784,29310976,18382848,18399232,131072,155648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2029) (by decide +kernel) join2026 join2029

noncomputable def parent2031 : Box := ⟨29294592,29310976,18382848,18399232,131072,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := parent2024) (right := parent2030) (by decide +kernel) join2024 join2030

noncomputable def parent2032 : Box := ⟨29294592,29302784,18382848,18399232,155648,180224⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2033 : Box := ⟨29302784,29310976,18382848,18399232,155648,180224⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2034 : Box := ⟨29294592,29310976,18382848,18399232,155648,180224⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2032) (right := parent2033) (by decide +kernel) join2032 join2033

noncomputable def parent2035 : Box := ⟨29294592,29310976,18382848,18399232,131072,180224⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2031) (right := parent2034) (by decide +kernel) join2031 join2034

noncomputable def parent2036 : Box := ⟨29294592,29302784,18399232,18407424,155648,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2037 : Box := ⟨29294592,29302784,18399232,18415616,155648,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2036) (right := B2044.box) (by decide +kernel) join2036 B2044.good

noncomputable def parent2038 : Box := ⟨29302784,29310976,18399232,18407424,155648,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2039 : Box := ⟨29302784,29310976,18399232,18415616,155648,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2038) (right := B2047.box) (by decide +kernel) join2038 B2047.good

noncomputable def parent2040 : Box := ⟨29294592,29310976,18399232,18415616,155648,180224⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2037) (right := parent2039) (by decide +kernel) join2037 join2039

noncomputable def parent2041 : Box := ⟨29294592,29310976,18399232,18415616,131072,180224⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := B2041.box) (right := parent2040) (by decide +kernel) B2041.good join2040

noncomputable def parent2042 : Box := ⟨29294592,29310976,18382848,18415616,131072,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := parent2035) (right := parent2041) (by decide +kernel) join2035 join2041

noncomputable def parent2043 : Box := ⟨29310976,29319168,18382848,18391040,131072,143360⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2044 : Box := ⟨29310976,29319168,18382848,18391040,131072,155648⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2043) (right := B2050.box) (by decide +kernel) join2043 B2050.good

noncomputable def parent2045 : Box := ⟨29310976,29319168,18391040,18399232,143360,155648⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2046 : Box := ⟨29310976,29319168,18391040,18399232,131072,155648⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := B2051.box) (right := parent2045) (by decide +kernel) B2051.good join2045

noncomputable def parent2047 : Box := ⟨29310976,29319168,18382848,18399232,131072,155648⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2044) (right := parent2046) (by decide +kernel) join2044 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J31


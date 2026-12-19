import SqPack.Draft.W16Flat_35_35_1_G82

import SqPack.Draft.W16Flat_35_35_1_G83

import SqPack.Draft.W16Flat_35_35_1_G84

import SqPack.Draft.W16Flat_35_35_1_G85

import SqPack.Draft.W16Flat_35_35_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J31

noncomputable def parent1984 : Box := ⟨18382848,18399232,18513920,18546688,180224,229376⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1985 : Box := ⟨18399232,18415616,18513920,18530304,180224,204800⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1986 : Box := ⟨18399232,18415616,18513920,18530304,180224,229376⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1985) (right := B1992.box) (by decide +kernel) join1985 B1992.good

noncomputable def parent1987 : Box := ⟨18399232,18415616,18530304,18546688,180224,204800⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1988 : Box := ⟨18399232,18415616,18530304,18546688,180224,229376⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1987) (right := B1995.box) (by decide +kernel) join1987 B1995.good

noncomputable def parent1989 : Box := ⟨18399232,18415616,18513920,18546688,180224,229376⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1988) (by decide +kernel) join1986 join1988

noncomputable def parent1990 : Box := ⟨18382848,18415616,18513920,18546688,180224,229376⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1984) (right := parent1989) (by decide +kernel) join1984 join1989

noncomputable def parent1991 : Box := ⟨18382848,18415616,18513920,18546688,131072,229376⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := parent1990) (by decide +kernel) J30.join1983 join1990

noncomputable def parent1992 : Box := ⟨18382848,18415616,18481152,18546688,131072,229376⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := J30.parent1973) (right := parent1991) (by decide +kernel) J30.join1973 join1991

noncomputable def parent1993 : Box := ⟨18350080,18415616,18481152,18546688,131072,229376⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := J30.parent1948) (right := parent1992) (by decide +kernel) J30.join1948 join1992

noncomputable def parent1994 : Box := ⟨18399232,18415616,18481152,18513920,229376,278528⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1995 : Box := ⟨18382848,18415616,18481152,18513920,229376,278528⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B1997.box) (right := parent1994) (by decide +kernel) B1997.good join1994

noncomputable def parent1996 : Box := ⟨18382848,18415616,18481152,18513920,278528,327680⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1997 : Box := ⟨18382848,18415616,18481152,18513920,229376,327680⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨18382848,18415616,18513920,18546688,229376,278528⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1999 : Box := ⟨18382848,18415616,18513920,18546688,229376,327680⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1998) (right := B2004.box) (by decide +kernel) join1998 B2004.good

noncomputable def parent2000 : Box := ⟨18382848,18415616,18481152,18546688,229376,327680⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent1999) (by decide +kernel) join1997 join1999

noncomputable def parent2001 : Box := ⟨18350080,18415616,18481152,18546688,229376,327680⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B1996.box) (right := parent2000) (by decide +kernel) B1996.good join2000

noncomputable def parent2002 : Box := ⟨18350080,18415616,18481152,18546688,131072,327680⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent1993) (right := parent2001) (by decide +kernel) join1993 join2001

noncomputable def parent2003 : Box := ⟨18366464,18382848,18546688,18563072,131072,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2004 : Box := ⟨18366464,18382848,18563072,18579456,131072,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2005 : Box := ⟨18366464,18382848,18546688,18579456,131072,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2003) (right := parent2004) (by decide +kernel) join2003 join2004

noncomputable def parent2006 : Box := ⟨18350080,18382848,18546688,18579456,131072,180224⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2005.box) (right := parent2005) (by decide +kernel) B2005.good join2005

noncomputable def parent2007 : Box := ⟨18350080,18382848,18546688,18579456,131072,229376⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2006) (right := B2010.box) (by decide +kernel) join2006 B2010.good

noncomputable def parent2008 : Box := ⟨18366464,18382848,18579456,18612224,131072,180224⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2009 : Box := ⟨18350080,18382848,18579456,18612224,131072,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2011.box) (right := parent2008) (by decide +kernel) B2011.good join2008

noncomputable def parent2010 : Box := ⟨18350080,18382848,18579456,18612224,131072,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2009) (right := B2014.box) (by decide +kernel) join2009 B2014.good

noncomputable def parent2011 : Box := ⟨18350080,18382848,18546688,18612224,131072,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2010) (by decide +kernel) join2007 join2010

noncomputable def parent2012 : Box := ⟨18382848,18399232,18546688,18563072,131072,155648⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2013 : Box := ⟨18382848,18399232,18546688,18563072,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2014 : Box := ⟨18382848,18399232,18546688,18563072,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨18382848,18399232,18563072,18579456,131072,155648⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2016 : Box := ⟨18382848,18399232,18563072,18579456,131072,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2015) (right := B2021.box) (by decide +kernel) join2015 B2021.good

noncomputable def parent2017 : Box := ⟨18382848,18399232,18546688,18579456,131072,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent2014) (right := parent2016) (by decide +kernel) join2014 join2016

noncomputable def parent2018 : Box := ⟨18382848,18415616,18546688,18579456,131072,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2017) (right := B2022.box) (by decide +kernel) join2017 B2022.good

noncomputable def parent2019 : Box := ⟨18399232,18415616,18546688,18563072,180224,229376⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2020 : Box := ⟨18399232,18415616,18546688,18579456,180224,229376⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2019) (right := B2026.box) (by decide +kernel) join2019 B2026.good

noncomputable def parent2021 : Box := ⟨18382848,18415616,18546688,18579456,180224,229376⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2023.box) (right := parent2020) (by decide +kernel) B2023.good join2020

noncomputable def parent2022 : Box := ⟨18382848,18415616,18546688,18579456,131072,229376⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2018) (right := parent2021) (by decide +kernel) join2018 join2021

noncomputable def parent2023 : Box := ⟨18382848,18399232,18579456,18595840,131072,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2024 : Box := ⟨18382848,18399232,18595840,18612224,131072,180224⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2025 : Box := ⟨18382848,18399232,18579456,18612224,131072,180224⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨18382848,18415616,18579456,18612224,131072,180224⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := parent2025) (right := B2031.box) (by decide +kernel) join2025 B2031.good

noncomputable def parent2027 : Box := ⟨18399232,18415616,18579456,18612224,180224,229376⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2028 : Box := ⟨18382848,18415616,18579456,18612224,180224,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2032.box) (right := parent2027) (by decide +kernel) B2032.good join2027

noncomputable def parent2029 : Box := ⟨18382848,18415616,18579456,18612224,131072,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨18382848,18415616,18546688,18612224,131072,229376⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2029) (by decide +kernel) join2022 join2029

noncomputable def parent2031 : Box := ⟨18350080,18415616,18546688,18612224,131072,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := parent2011) (right := parent2030) (by decide +kernel) join2011 join2030

noncomputable def parent2032 : Box := ⟨18382848,18415616,18546688,18579456,229376,278528⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2033 : Box := ⟨18382848,18415616,18546688,18579456,229376,327680⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2032) (right := B2038.box) (by decide +kernel) join2032 B2038.good

noncomputable def parent2034 : Box := ⟨18382848,18415616,18579456,18612224,229376,278528⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2035 : Box := ⟨18382848,18415616,18579456,18612224,229376,327680⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2034) (right := B2041.box) (by decide +kernel) join2034 B2041.good

noncomputable def parent2036 : Box := ⟨18382848,18415616,18546688,18612224,229376,327680⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2033) (right := parent2035) (by decide +kernel) join2033 join2035

noncomputable def parent2037 : Box := ⟨18350080,18415616,18546688,18612224,229376,327680⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := B2035.box) (right := parent2036) (by decide +kernel) B2035.good join2036

noncomputable def parent2038 : Box := ⟨18350080,18415616,18546688,18612224,131072,327680⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2031) (right := parent2037) (by decide +kernel) join2031 join2037

noncomputable def parent2039 : Box := ⟨18350080,18415616,18481152,18612224,131072,327680⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2002) (right := parent2038) (by decide +kernel) join2002 join2038

noncomputable def parent2040 : Box := ⟨18415616,18448384,18481152,18546688,131072,229376⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2041 : Box := ⟨18415616,18481152,18481152,18546688,131072,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := parent2040) (right := B2044.box) (by decide +kernel) join2040 B2044.good

noncomputable def parent2042 : Box := ⟨18415616,18432000,18481152,18497536,229376,278528⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2043 : Box := ⟨18415616,18432000,18481152,18513920,229376,278528⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2042) (right := B2047.box) (by decide +kernel) join2042 B2047.good

noncomputable def parent2044 : Box := ⟨18415616,18448384,18481152,18513920,229376,278528⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := parent2043) (right := B2048.box) (by decide +kernel) join2043 B2048.good

noncomputable def parent2045 : Box := ⟨18432000,18448384,18481152,18513920,278528,327680⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2046 : Box := ⟨18415616,18448384,18481152,18513920,278528,327680⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2049.box) (right := parent2045) (by decide +kernel) B2049.good join2045

noncomputable def parent2047 : Box := ⟨18415616,18448384,18481152,18513920,229376,327680⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2044) (right := parent2046) (by decide +kernel) join2044 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J31


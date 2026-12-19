import SqPack.Draft.W16Flat_65_63_2_G82

import SqPack.Draft.W16Flat_65_63_2_G83

import SqPack.Draft.W16Flat_65_63_2_G84

import SqPack.Draft.W16Flat_65_63_2_G85

import SqPack.Draft.W16Flat_65_63_2_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J31

noncomputable def parent1984 : Box := ⟨34471936,34504704,33423360,33456128,1507328,1556480⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1985 : Box := ⟨34471936,34504704,33423360,33456128,1556480,1605632⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1986 : Box := ⟨34471936,34504704,33423360,33456128,1507328,1605632⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1984) (right := parent1985) (by decide +kernel) join1984 join1985

noncomputable def parent1987 : Box := ⟨34471936,34504704,33423360,33488896,1507328,1605632⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := parent1986) (right := B1994.box) (by decide +kernel) join1986 B1994.good

noncomputable def parent1988 : Box := ⟨34504704,34537472,33423360,33456128,1507328,1605632⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1989 : Box := ⟨34504704,34537472,33423360,33488896,1507328,1605632⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1997.box) (by decide +kernel) join1988 B1997.good

noncomputable def parent1990 : Box := ⟨34471936,34537472,33423360,33488896,1507328,1605632⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1987) (right := parent1989) (by decide +kernel) join1987 join1989

noncomputable def parent1991 : Box := ⟨34471936,34504704,33423360,33456128,1605632,1703936⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1992 : Box := ⟨34471936,34504704,33423360,33488896,1605632,1703936⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1991) (right := B2000.box) (by decide +kernel) join1991 B2000.good

noncomputable def parent1993 : Box := ⟨34504704,34537472,33423360,33488896,1605632,1703936⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1994 : Box := ⟨34471936,34537472,33423360,33488896,1605632,1703936⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1992) (right := parent1993) (by decide +kernel) join1992 join1993

noncomputable def parent1995 : Box := ⟨34471936,34537472,33423360,33488896,1507328,1703936⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1994) (by decide +kernel) join1990 join1994

noncomputable def parent1996 : Box := ⟨34471936,34537472,33423360,33554432,1507328,1703936⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1995) (right := B2003.box) (by decide +kernel) join1995 B2003.good

noncomputable def parent1997 : Box := ⟨34537472,34570240,33423360,33456128,1507328,1605632⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1998 : Box := ⟨34537472,34570240,33423360,33488896,1507328,1605632⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1997) (right := B2006.box) (by decide +kernel) join1997 B2006.good

noncomputable def parent1999 : Box := ⟨34570240,34603008,33423360,33456128,1507328,1605632⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2000 : Box := ⟨34570240,34603008,33423360,33488896,1507328,1605632⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := parent1999) (right := B2009.box) (by decide +kernel) join1999 B2009.good

noncomputable def parent2001 : Box := ⟨34537472,34603008,33423360,33488896,1507328,1605632⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := parent1998) (right := parent2000) (by decide +kernel) join1998 join2000

noncomputable def parent2002 : Box := ⟨34537472,34570240,33423360,33488896,1605632,1703936⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2003 : Box := ⟨34570240,34603008,33423360,33488896,1605632,1703936⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2004 : Box := ⟨34537472,34603008,33423360,33488896,1605632,1703936⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨34537472,34603008,33423360,33488896,1507328,1703936⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2004) (by decide +kernel) join2001 join2004

noncomputable def parent2006 : Box := ⟨34537472,34603008,33423360,33554432,1507328,1703936⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := parent2005) (right := B2014.box) (by decide +kernel) join2005 B2014.good

noncomputable def parent2007 : Box := ⟨34471936,34603008,33423360,33554432,1507328,1703936⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent2006) (by decide +kernel) join1996 join2006

noncomputable def parent2008 : Box := ⟨34471936,34603008,33423360,33554432,1310720,1703936⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B1989.box) (right := parent2007) (by decide +kernel) B1989.good join2007

noncomputable def parent2009 : Box := ⟨34471936,34603008,33292288,33554432,1310720,1703936⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent2008) (by decide +kernel) J30.join1983 join2008

noncomputable def parent2010 : Box := ⟨34340864,34603008,33292288,33554432,1310720,1703936⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := J30.parent1928) (right := parent2009) (by decide +kernel) J30.join1928 join2009

noncomputable def parent2011 : Box := ⟨34340864,34471936,33292288,33423360,1703936,1900544⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2012 : Box := ⟨34340864,34471936,33292288,33423360,1703936,2097152⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2011) (right := B2017.box) (by decide +kernel) join2011 B2017.good

noncomputable def parent2013 : Box := ⟨34340864,34357248,33456128,33488896,1703936,1753088⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2014 : Box := ⟨34357248,34373632,33456128,33488896,1703936,1753088⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2015 : Box := ⟨34340864,34373632,33456128,33488896,1703936,1753088⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨34340864,34357248,33456128,33488896,1753088,1802240⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2017 : Box := ⟨34357248,34373632,33456128,33488896,1753088,1802240⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2018 : Box := ⟨34340864,34373632,33456128,33488896,1753088,1802240⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨34340864,34373632,33456128,33488896,1703936,1802240⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2015) (right := parent2018) (by decide +kernel) join2015 join2018

noncomputable def parent2020 : Box := ⟨34340864,34373632,33423360,33488896,1703936,1802240⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2018.box) (right := parent2019) (by decide +kernel) B2018.good join2019

noncomputable def parent2021 : Box := ⟨34373632,34390016,33456128,33488896,1703936,1753088⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2022 : Box := ⟨34390016,34406400,33456128,33488896,1703936,1753088⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2023 : Box := ⟨34373632,34406400,33456128,33488896,1703936,1753088⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := parent2021) (right := parent2022) (by decide +kernel) join2021 join2022

noncomputable def parent2024 : Box := ⟨34373632,34406400,33456128,33488896,1753088,1802240⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2025 : Box := ⟨34373632,34406400,33456128,33488896,1703936,1802240⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨34373632,34406400,33423360,33488896,1703936,1802240⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := B2027.box) (right := parent2025) (by decide +kernel) B2027.good join2025

noncomputable def parent2027 : Box := ⟨34340864,34406400,33423360,33488896,1703936,1802240⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2020) (right := parent2026) (by decide +kernel) join2020 join2026

noncomputable def parent2028 : Box := ⟨34340864,34373632,33456128,33488896,1802240,1900544⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2029 : Box := ⟨34340864,34373632,33423360,33488896,1802240,1900544⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := parent2028) (by decide +kernel) B2034.good join2028

noncomputable def parent2030 : Box := ⟨34373632,34406400,33423360,33488896,1802240,1900544⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2031 : Box := ⟨34340864,34406400,33423360,33488896,1802240,1900544⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨34340864,34406400,33423360,33488896,1703936,1900544⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2031) (by decide +kernel) join2027 join2031

noncomputable def parent2033 : Box := ⟨34340864,34406400,33488896,33554432,1703936,1802240⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2034 : Box := ⟨34340864,34357248,33488896,33505280,1802240,1851392⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2035 : Box := ⟨34340864,34357248,33488896,33521664,1802240,1851392⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2034) (right := B2043.box) (by decide +kernel) join2034 B2043.good

noncomputable def parent2036 : Box := ⟨34340864,34373632,33488896,33521664,1802240,1851392⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := parent2035) (right := B2044.box) (by decide +kernel) join2035 B2044.good

noncomputable def parent2037 : Box := ⟨34340864,34357248,33488896,33521664,1851392,1900544⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2038 : Box := ⟨34357248,34373632,33488896,33521664,1851392,1900544⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2039 : Box := ⟨34340864,34373632,33488896,33521664,1851392,1900544⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨34340864,34373632,33488896,33521664,1802240,1900544⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2036) (right := parent2039) (by decide +kernel) join2036 join2039

noncomputable def parent2041 : Box := ⟨34340864,34373632,33488896,33554432,1802240,1900544⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2040) (right := B2049.box) (by decide +kernel) join2040 B2049.good

noncomputable def parent2042 : Box := ⟨34373632,34406400,33488896,33521664,1802240,1851392⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2043 : Box := ⟨34373632,34390016,33488896,33521664,1851392,1900544⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2044 : Box := ⟨34390016,34406400,33488896,33521664,1851392,1900544⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2045 : Box := ⟨34373632,34406400,33488896,33521664,1851392,1900544⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2043) (right := parent2044) (by decide +kernel) join2043 join2044

noncomputable def parent2046 : Box := ⟨34373632,34406400,33488896,33521664,1802240,1900544⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2042) (right := parent2045) (by decide +kernel) join2042 join2045

noncomputable def parent2047 : Box := ⟨34373632,34406400,33488896,33554432,1802240,1900544⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2046) (right := B2056.box) (by decide +kernel) join2046 B2056.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J31


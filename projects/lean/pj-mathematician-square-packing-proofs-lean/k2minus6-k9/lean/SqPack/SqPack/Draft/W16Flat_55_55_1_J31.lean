import SqPack.Draft.W16Flat_55_55_1_G82

import SqPack.Draft.W16Flat_55_55_1_G83

import SqPack.Draft.W16Flat_55_55_1_G84

import SqPack.Draft.W16Flat_55_55_1_G85

import SqPack.Draft.W16Flat_55_55_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J31

noncomputable def parent1984 : Box := ⟨28966912,28983296,28868608,28884992,131072,155648⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := J30.parent1972) (right := J30.parent1983) (by decide +kernel) J30.join1972 J30.join1983

noncomputable def parent1985 : Box := ⟨28966912,28971008,28868608,28876800,155648,167936⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1986 : Box := ⟨28971008,28975104,28868608,28876800,155648,167936⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1987 : Box := ⟨28966912,28975104,28868608,28876800,155648,167936⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1986) (by decide +kernel) join1985 join1986

noncomputable def parent1988 : Box := ⟨28966912,28971008,28868608,28872704,167936,180224⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1989 : Box := ⟨28966912,28971008,28868608,28876800,167936,180224⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1994.box) (by decide +kernel) join1988 B1994.good

noncomputable def parent1990 : Box := ⟨28971008,28975104,28868608,28876800,167936,180224⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1991 : Box := ⟨28966912,28975104,28868608,28876800,167936,180224⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1990) (by decide +kernel) join1989 join1990

noncomputable def parent1992 : Box := ⟨28966912,28975104,28868608,28876800,155648,180224⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1991) (by decide +kernel) join1987 join1991

noncomputable def parent1993 : Box := ⟨28966912,28971008,28876800,28884992,155648,167936⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1994 : Box := ⟨28971008,28975104,28876800,28884992,155648,167936⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1995 : Box := ⟨28966912,28975104,28876800,28884992,155648,167936⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent1994) (by decide +kernel) join1993 join1994

noncomputable def parent1996 : Box := ⟨28966912,28971008,28876800,28884992,167936,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1997 : Box := ⟨28971008,28975104,28876800,28884992,167936,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1998 : Box := ⟨28966912,28975104,28876800,28884992,167936,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨28966912,28975104,28876800,28884992,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent1998) (by decide +kernel) join1995 join1998

noncomputable def parent2000 : Box := ⟨28966912,28975104,28868608,28884992,155648,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := parent1992) (right := parent1999) (by decide +kernel) join1992 join1999

noncomputable def parent2001 : Box := ⟨28975104,28979200,28868608,28876800,155648,167936⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent2002 : Box := ⟨28979200,28983296,28868608,28876800,155648,167936⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2003 : Box := ⟨28975104,28983296,28868608,28876800,155648,167936⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := parent2001) (right := parent2002) (by decide +kernel) join2001 join2002

noncomputable def parent2004 : Box := ⟨28975104,28979200,28868608,28876800,167936,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2005 : Box := ⟨28979200,28983296,28868608,28876800,167936,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2006 : Box := ⟨28975104,28983296,28868608,28876800,167936,180224⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2004) (right := parent2005) (by decide +kernel) join2004 join2005

noncomputable def parent2007 : Box := ⟨28975104,28983296,28868608,28876800,155648,180224⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2003) (right := parent2006) (by decide +kernel) join2003 join2006

noncomputable def parent2008 : Box := ⟨28975104,28979200,28876800,28884992,155648,167936⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2009 : Box := ⟨28975104,28983296,28876800,28884992,155648,167936⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2008) (right := B2015.box) (by decide +kernel) join2008 B2015.good

noncomputable def parent2010 : Box := ⟨28975104,28979200,28876800,28884992,167936,180224⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2011 : Box := ⟨28975104,28983296,28876800,28884992,167936,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2010) (right := B2018.box) (by decide +kernel) join2010 B2018.good

noncomputable def parent2012 : Box := ⟨28975104,28983296,28876800,28884992,155648,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2011) (by decide +kernel) join2009 join2011

noncomputable def parent2013 : Box := ⟨28975104,28983296,28868608,28884992,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2012) (by decide +kernel) join2007 join2012

noncomputable def parent2014 : Box := ⟨28966912,28983296,28868608,28884992,155648,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := parent2000) (right := parent2013) (by decide +kernel) join2000 join2013

noncomputable def parent2015 : Box := ⟨28966912,28983296,28868608,28884992,131072,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent1984) (right := parent2014) (by decide +kernel) join1984 join2014

noncomputable def parent2016 : Box := ⟨28966912,28983296,28884992,28901376,131072,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2017 : Box := ⟨28966912,28983296,28868608,28901376,131072,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2016) (by decide +kernel) join2015 join2016

noncomputable def parent2018 : Box := ⟨28983296,28987392,28868608,28872704,131072,143360⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2019 : Box := ⟨28983296,28987392,28868608,28876800,131072,143360⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := parent2018) (right := B2023.box) (by decide +kernel) join2018 B2023.good

noncomputable def parent2020 : Box := ⟨28987392,28991488,28868608,28872704,131072,143360⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2021 : Box := ⟨28987392,28991488,28868608,28876800,131072,143360⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := parent2020) (right := B2026.box) (by decide +kernel) join2020 B2026.good

noncomputable def parent2022 : Box := ⟨28983296,28991488,28868608,28876800,131072,143360⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2021) (by decide +kernel) join2019 join2021

noncomputable def parent2023 : Box := ⟨28983296,28987392,28868608,28876800,143360,155648⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2024 : Box := ⟨28987392,28991488,28868608,28876800,143360,155648⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2025 : Box := ⟨28983296,28991488,28868608,28876800,143360,155648⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨28983296,28991488,28868608,28876800,131072,155648⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨28983296,28991488,28876800,28884992,131072,155648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2028 : Box := ⟨28983296,28991488,28868608,28884992,131072,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2027) (by decide +kernel) join2026 join2027

noncomputable def parent2029 : Box := ⟨28991488,28995584,28868608,28872704,131072,143360⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2030 : Box := ⟨28991488,28995584,28868608,28876800,131072,143360⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2029) (right := B2035.box) (by decide +kernel) join2029 B2035.good

noncomputable def parent2031 : Box := ⟨28995584,28999680,28868608,28872704,131072,143360⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2032 : Box := ⟨28995584,28999680,28868608,28876800,131072,143360⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2031) (right := B2038.box) (by decide +kernel) join2031 B2038.good

noncomputable def parent2033 : Box := ⟨28991488,28999680,28868608,28876800,131072,143360⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := parent2030) (right := parent2032) (by decide +kernel) join2030 join2032

noncomputable def parent2034 : Box := ⟨28991488,28995584,28868608,28876800,143360,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2035 : Box := ⟨28995584,28999680,28868608,28876800,143360,155648⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2036 : Box := ⟨28991488,28999680,28868608,28876800,143360,155648⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := parent2034) (right := parent2035) (by decide +kernel) join2034 join2035

noncomputable def parent2037 : Box := ⟨28991488,28999680,28868608,28876800,131072,155648⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2036) (by decide +kernel) join2033 join2036

noncomputable def parent2038 : Box := ⟨28991488,28999680,28876800,28884992,131072,155648⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2039 : Box := ⟨28991488,28999680,28868608,28884992,131072,155648⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨28983296,28999680,28868608,28884992,131072,155648⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2028) (right := parent2039) (by decide +kernel) join2028 join2039

noncomputable def parent2041 : Box := ⟨28983296,28987392,28868608,28876800,155648,167936⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2042 : Box := ⟨28987392,28991488,28868608,28876800,155648,167936⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2043 : Box := ⟨28983296,28991488,28868608,28876800,155648,167936⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := parent2041) (right := parent2042) (by decide +kernel) join2041 join2042

noncomputable def parent2044 : Box := ⟨28983296,28987392,28868608,28876800,167936,180224⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2045 : Box := ⟨28987392,28991488,28868608,28876800,167936,180224⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2046 : Box := ⟨28983296,28991488,28868608,28876800,167936,180224⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2044) (right := parent2045) (by decide +kernel) join2044 join2045

noncomputable def parent2047 : Box := ⟨28983296,28991488,28868608,28876800,155648,180224⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2043) (right := parent2046) (by decide +kernel) join2043 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J31


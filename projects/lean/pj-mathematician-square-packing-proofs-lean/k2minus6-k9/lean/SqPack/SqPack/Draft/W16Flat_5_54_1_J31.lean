import SqPack.Draft.W16Flat_5_54_1_G82

import SqPack.Draft.W16Flat_5_54_1_G83

import SqPack.Draft.W16Flat_5_54_1_G84

import SqPack.Draft.W16Flat_5_54_1_G85

import SqPack.Draft.W16Flat_5_54_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J31

noncomputable def parent1984 : Box := ⟨2834432,2838528,28790784,28794880,143360,155648⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1985 : Box := ⟨2834432,2838528,28786688,28794880,143360,155648⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1992.box) (right := parent1984) (by decide +kernel) B1992.good join1984

noncomputable def parent1986 : Box := ⟨2838528,2842624,28786688,28794880,143360,155648⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1987 : Box := ⟨2834432,2842624,28786688,28794880,143360,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1986) (by decide +kernel) join1985 join1986

noncomputable def parent1988 : Box := ⟨2834432,2842624,28786688,28794880,131072,155648⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1991.box) (right := parent1987) (by decide +kernel) B1991.good join1987

noncomputable def parent1989 : Box := ⟨2834432,2838528,28794880,28798976,131072,143360⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1990 : Box := ⟨2834432,2838528,28794880,28803072,131072,143360⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1989) (right := B1999.box) (by decide +kernel) join1989 B1999.good

noncomputable def parent1991 : Box := ⟨2838528,2842624,28794880,28798976,137216,143360⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1992 : Box := ⟨2838528,2842624,28794880,28798976,131072,143360⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := B2000.box) (right := parent1991) (by decide +kernel) B2000.good join1991

noncomputable def parent1993 : Box := ⟨2838528,2842624,28794880,28803072,131072,143360⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := parent1992) (right := B2003.box) (by decide +kernel) join1992 B2003.good

noncomputable def parent1994 : Box := ⟨2834432,2842624,28794880,28803072,131072,143360⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent1993) (by decide +kernel) join1990 join1993

noncomputable def parent1995 : Box := ⟨2834432,2842624,28794880,28803072,143360,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1996 : Box := ⟨2834432,2842624,28794880,28803072,131072,155648⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := parent1994) (right := parent1995) (by decide +kernel) join1994 join1995

noncomputable def parent1997 : Box := ⟨2834432,2842624,28786688,28803072,131072,155648⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1996) (by decide +kernel) join1988 join1996

noncomputable def parent1998 : Box := ⟨2842624,2846720,28790784,28794880,143360,155648⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent1999 : Box := ⟨2842624,2846720,28786688,28794880,143360,155648⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := parent1998) (by decide +kernel) B2007.good join1998

noncomputable def parent2000 : Box := ⟨2842624,2850816,28786688,28794880,143360,155648⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := parent1999) (right := B2010.box) (by decide +kernel) join1999 B2010.good

noncomputable def parent2001 : Box := ⟨2842624,2850816,28786688,28794880,131072,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := B2006.box) (right := parent2000) (by decide +kernel) B2006.good join2000

noncomputable def parent2002 : Box := ⟨2842624,2846720,28794880,28798976,137216,143360⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2003 : Box := ⟨2842624,2846720,28794880,28798976,131072,143360⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := B2011.box) (right := parent2002) (by decide +kernel) B2011.good join2002

noncomputable def parent2004 : Box := ⟨2842624,2846720,28794880,28803072,131072,143360⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2003) (right := B2014.box) (by decide +kernel) join2003 B2014.good

noncomputable def parent2005 : Box := ⟨2846720,2850816,28794880,28798976,131072,143360⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2006 : Box := ⟨2846720,2850816,28794880,28803072,131072,143360⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := parent2005) (right := B2017.box) (by decide +kernel) join2005 B2017.good

noncomputable def parent2007 : Box := ⟨2842624,2850816,28794880,28803072,131072,143360⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2004) (right := parent2006) (by decide +kernel) join2004 join2006

noncomputable def parent2008 : Box := ⟨2842624,2850816,28794880,28803072,143360,155648⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2009 : Box := ⟨2842624,2850816,28794880,28803072,131072,155648⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2007) (right := parent2008) (by decide +kernel) join2007 join2008

noncomputable def parent2010 : Box := ⟨2842624,2850816,28786688,28803072,131072,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2001) (right := parent2009) (by decide +kernel) join2001 join2009

noncomputable def parent2011 : Box := ⟨2834432,2850816,28786688,28803072,131072,155648⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent1997) (right := parent2010) (by decide +kernel) join1997 join2010

noncomputable def parent2012 : Box := ⟨2834432,2838528,28786688,28794880,155648,167936⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2013 : Box := ⟨2838528,2842624,28786688,28790784,155648,167936⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2014 : Box := ⟨2838528,2842624,28786688,28794880,155648,167936⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2013) (right := B2024.box) (by decide +kernel) join2013 B2024.good

noncomputable def parent2015 : Box := ⟨2834432,2842624,28786688,28794880,155648,167936⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2012) (right := parent2014) (by decide +kernel) join2012 join2014

noncomputable def parent2016 : Box := ⟨2834432,2838528,28786688,28794880,167936,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2017 : Box := ⟨2838528,2842624,28786688,28794880,167936,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2018 : Box := ⟨2834432,2842624,28786688,28794880,167936,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨2834432,2842624,28786688,28794880,155648,180224⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2015) (right := parent2018) (by decide +kernel) join2015 join2018

noncomputable def parent2020 : Box := ⟨2834432,2842624,28794880,28803072,155648,167936⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2021 : Box := ⟨2834432,2842624,28794880,28803072,167936,180224⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2022 : Box := ⟨2834432,2842624,28794880,28803072,155648,180224⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2021) (by decide +kernel) join2020 join2021

noncomputable def parent2023 : Box := ⟨2834432,2842624,28786688,28803072,155648,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := parent2019) (right := parent2022) (by decide +kernel) join2019 join2022

noncomputable def parent2024 : Box := ⟨2842624,2846720,28786688,28790784,161792,167936⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2025 : Box := ⟨2842624,2846720,28786688,28790784,155648,167936⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := B2033.box) (right := parent2024) (by decide +kernel) B2033.good join2024

noncomputable def parent2026 : Box := ⟨2842624,2846720,28786688,28794880,155648,167936⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2025) (right := B2036.box) (by decide +kernel) join2025 B2036.good

noncomputable def parent2027 : Box := ⟨2846720,2850816,28786688,28790784,155648,167936⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2028 : Box := ⟨2846720,2850816,28786688,28794880,155648,167936⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2027) (right := B2039.box) (by decide +kernel) join2027 B2039.good

noncomputable def parent2029 : Box := ⟨2842624,2850816,28786688,28794880,155648,167936⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨2842624,2850816,28786688,28794880,167936,180224⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2031 : Box := ⟨2842624,2850816,28786688,28794880,155648,180224⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨2842624,2850816,28794880,28803072,155648,167936⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2033 : Box := ⟨2842624,2850816,28794880,28803072,155648,180224⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2032) (right := B2044.box) (by decide +kernel) join2032 B2044.good

noncomputable def parent2034 : Box := ⟨2842624,2850816,28786688,28803072,155648,180224⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2031) (right := parent2033) (by decide +kernel) join2031 join2033

noncomputable def parent2035 : Box := ⟨2834432,2850816,28786688,28803072,155648,180224⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := parent2023) (right := parent2034) (by decide +kernel) join2023 join2034

noncomputable def parent2036 : Box := ⟨2834432,2850816,28786688,28803072,131072,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2011) (right := parent2035) (by decide +kernel) join2011 join2035

noncomputable def parent2037 : Box := ⟨2834432,2850816,28770304,28803072,131072,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent2036) (by decide +kernel) J30.join1983 join2036

noncomputable def parent2038 : Box := ⟨2818048,2850816,28770304,28803072,131072,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := J30.parent1981) (right := parent2037) (by decide +kernel) J30.join1981 join2037

noncomputable def parent2039 : Box := ⟨2818048,2826240,28770304,28778496,192512,204800⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2040 : Box := ⟨2818048,2826240,28770304,28778496,180224,204800⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := B2045.box) (right := parent2039) (by decide +kernel) B2045.good join2039

noncomputable def parent2041 : Box := ⟨2818048,2826240,28778496,28786688,180224,192512⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨2818048,2826240,28778496,28786688,180224,204800⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := parent2041) (right := B2050.box) (by decide +kernel) join2041 B2050.good

noncomputable def parent2043 : Box := ⟨2818048,2826240,28770304,28786688,180224,204800⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2040) (right := parent2042) (by decide +kernel) join2040 join2042

noncomputable def parent2044 : Box := ⟨2826240,2834432,28778496,28786688,180224,192512⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2045 : Box := ⟨2826240,2834432,28778496,28786688,180224,204800⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2044) (right := B2054.box) (by decide +kernel) join2044 B2054.good

noncomputable def parent2046 : Box := ⟨2826240,2834432,28770304,28786688,180224,204800⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := B2051.box) (right := parent2045) (by decide +kernel) B2051.good join2045

noncomputable def parent2047 : Box := ⟨2818048,2834432,28770304,28786688,180224,204800⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2043) (right := parent2046) (by decide +kernel) join2043 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J31


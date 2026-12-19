import SqPack.Draft.W16Packet_65_63_Data

import SqPack.Draft.W16Packet_65_63_J3

import SqPack.Draft.W16Packet_65_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_63

theorem p816 : PanelGood 256 1 2 v1584 := good_cutX (p := v1584) p812 p815

theorem p817 : PanelGood 256 1 2 v1580 := good_cutY (p := v1580) p809 p816

theorem p818 : PanelGood 256 1 2 v1558 := good_cutX (p := v1558) p808 p817

theorem p819 : PanelGood 256 1 2 v1553 := good_cutY (p := v1553) p799 p818

theorem p821 : PanelGood 256 1 2 v1552 := good_cutX (p := v1552) p819 p820

theorem p822 : PanelGood 256 1 2 v1548 := good_cutY (p := v1548) p798 p821

theorem p823 : PanelGood 256 1 2 v1448 := good_cutX (p := v1448) p797 p822

theorem p824 : PanelGood 256 1 2 v1445 := good_cutY (p := v1445) p752 p823

theorem p825 : PanelGood 256 1 2 v81 := good_cutX (p := v81) p751 p824

theorem p826 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p658 p825

theorem p827 : PanelGood 256 1 2 v67 := good_cutX (p := v67) p657 p826

theorem p837 : PanelGood 256 1 2 v1634 := good_cutY (p := v1634) p835 p836

theorem p840 : PanelGood 256 1 2 v1643 := good_cutY (p := v1643) p838 p839

theorem p841 : PanelGood 256 1 2 v1633 := good_cutX (p := v1633) p837 p840

theorem p842 : PanelGood 256 1 2 v1627 := good_cutY (p := v1627) p834 p841

theorem p846 : PanelGood 256 1 2 v1655 := good_cutY (p := v1655) p844 p845

theorem p849 : PanelGood 256 1 2 v1663 := good_cutY (p := v1663) p847 p848

theorem p850 : PanelGood 256 1 2 v1654 := good_cutX (p := v1654) p846 p849

theorem p851 : PanelGood 256 1 2 v1650 := good_cutY (p := v1650) p843 p850

theorem p852 : PanelGood 256 1 2 v1626 := good_cutX (p := v1626) p842 p851

theorem p853 : PanelGood 256 1 2 v1620 := good_cutY (p := v1620) p833 p852

theorem p858 : PanelGood 256 1 2 v1681 := good_cutY (p := v1681) p856 p857

theorem p861 : PanelGood 256 1 2 v1689 := good_cutY (p := v1689) p859 p860

theorem p862 : PanelGood 256 1 2 v1680 := good_cutX (p := v1680) p858 p861

theorem p863 : PanelGood 256 1 2 v1675 := good_cutY (p := v1675) p855 p862

theorem p867 : PanelGood 256 1 2 v1701 := good_cutY (p := v1701) p865 p866

theorem p870 : PanelGood 256 1 2 v1709 := good_cutY (p := v1709) p868 p869

theorem p871 : PanelGood 256 1 2 v1700 := good_cutX (p := v1700) p867 p870

theorem p872 : PanelGood 256 1 2 v1696 := good_cutY (p := v1696) p864 p871

theorem p873 : PanelGood 256 1 2 v1674 := good_cutX (p := v1674) p863 p872

theorem p874 : PanelGood 256 1 2 v1670 := good_cutY (p := v1670) p854 p873

theorem p875 : PanelGood 256 1 2 v1619 := good_cutX (p := v1619) p853 p874

theorem p876 : PanelGood 256 1 2 v1613 := good_cutY (p := v1613) p832 p875

theorem p882 : PanelGood 256 1 2 v1733 := good_cutY (p := v1733) p880 p881

theorem p885 : PanelGood 256 1 2 v1741 := good_cutY (p := v1741) p883 p884

theorem p886 : PanelGood 256 1 2 v1732 := good_cutX (p := v1732) p882 p885

theorem p887 : PanelGood 256 1 2 v1727 := good_cutY (p := v1727) p879 p886

theorem p891 : PanelGood 256 1 2 v1753 := good_cutY (p := v1753) p889 p890

theorem p894 : PanelGood 256 1 2 v1761 := good_cutY (p := v1761) p892 p893

theorem p895 : PanelGood 256 1 2 v1752 := good_cutX (p := v1752) p891 p894

theorem p896 : PanelGood 256 1 2 v1748 := good_cutY (p := v1748) p888 p895

theorem p897 : PanelGood 256 1 2 v1726 := good_cutX (p := v1726) p887 p896

theorem p898 : PanelGood 256 1 2 v1721 := good_cutY (p := v1721) p878 p897

theorem p903 : PanelGood 256 1 2 v1779 := good_cutY (p := v1779) p901 p902

theorem p906 : PanelGood 256 1 2 v1787 := good_cutY (p := v1787) p904 p905

theorem p907 : PanelGood 256 1 2 v1778 := good_cutX (p := v1778) p903 p906

theorem p908 : PanelGood 256 1 2 v1773 := good_cutY (p := v1773) p900 p907

theorem p912 : PanelGood 256 1 2 v1799 := good_cutY (p := v1799) p910 p911

theorem p915 : PanelGood 256 1 2 v1807 := good_cutY (p := v1807) p913 p914

theorem p916 : PanelGood 256 1 2 v1798 := good_cutX (p := v1798) p912 p915

theorem p917 : PanelGood 256 1 2 v1794 := good_cutY (p := v1794) p909 p916

theorem p918 : PanelGood 256 1 2 v1772 := good_cutX (p := v1772) p908 p917

theorem p919 : PanelGood 256 1 2 v1768 := good_cutY (p := v1768) p899 p918

theorem p920 : PanelGood 256 1 2 v1720 := good_cutX (p := v1720) p898 p919

theorem p921 : PanelGood 256 1 2 v1716 := good_cutY (p := v1716) p877 p920

theorem p922 : PanelGood 256 1 2 v1612 := good_cutX (p := v1612) p876 p921

theorem p923 : PanelGood 256 1 2 v503 := good_cutY (p := v503) p831 p922

theorem p930 : PanelGood 256 1 2 v1832 := good_cutY (p := v1832) p928 p929

theorem p933 : PanelGood 256 1 2 v1840 := good_cutY (p := v1840) p931 p932

theorem p934 : PanelGood 256 1 2 v1831 := good_cutX (p := v1831) p930 p933

theorem p935 : PanelGood 256 1 2 v1826 := good_cutY (p := v1826) p927 p934

theorem p939 : PanelGood 256 1 2 v1852 := good_cutY (p := v1852) p937 p938

theorem p942 : PanelGood 256 1 2 v1860 := good_cutY (p := v1860) p940 p941

theorem p943 : PanelGood 256 1 2 v1851 := good_cutX (p := v1851) p939 p942

theorem p944 : PanelGood 256 1 2 v1847 := good_cutY (p := v1847) p936 p943

theorem p945 : PanelGood 256 1 2 v1825 := good_cutX (p := v1825) p935 p944

theorem p946 : PanelGood 256 1 2 v1820 := good_cutY (p := v1820) p926 p945

theorem p951 : PanelGood 256 1 2 v1878 := good_cutY (p := v1878) p949 p950

theorem p954 : PanelGood 256 1 2 v1886 := good_cutY (p := v1886) p952 p953

theorem p955 : PanelGood 256 1 2 v1877 := good_cutX (p := v1877) p951 p954

theorem p956 : PanelGood 256 1 2 v1872 := good_cutY (p := v1872) p948 p955

theorem p960 : PanelGood 256 1 2 v1898 := good_cutY (p := v1898) p958 p959

theorem p963 : PanelGood 256 1 2 v1906 := good_cutY (p := v1906) p961 p962

theorem p964 : PanelGood 256 1 2 v1897 := good_cutX (p := v1897) p960 p963

theorem p965 : PanelGood 256 1 2 v1893 := good_cutY (p := v1893) p957 p964

theorem p966 : PanelGood 256 1 2 v1871 := good_cutX (p := v1871) p956 p965

theorem p967 : PanelGood 256 1 2 v1867 := good_cutY (p := v1867) p947 p966

theorem p968 : PanelGood 256 1 2 v1819 := good_cutX (p := v1819) p946 p967

theorem p969 : PanelGood 256 1 2 v513 := good_cutY (p := v513) p925 p968

theorem p975 : PanelGood 256 1 2 v1925 := good_cutY (p := v1925) p973 p974

theorem p978 : PanelGood 256 1 2 v1933 := good_cutY (p := v1933) p976 p977

theorem p979 : PanelGood 256 1 2 v1924 := good_cutX (p := v1924) p975 p978

theorem p980 : PanelGood 256 1 2 v1919 := good_cutY (p := v1919) p972 p979

theorem p984 : PanelGood 256 1 2 v1945 := good_cutY (p := v1945) p982 p983

theorem p987 : PanelGood 256 1 2 v1953 := good_cutY (p := v1953) p985 p986

theorem p988 : PanelGood 256 1 2 v1944 := good_cutX (p := v1944) p984 p987

theorem p989 : PanelGood 256 1 2 v1940 := good_cutY (p := v1940) p981 p988

theorem p990 : PanelGood 256 1 2 v1918 := good_cutX (p := v1918) p980 p989

theorem p991 : PanelGood 256 1 2 v523 := good_cutY (p := v523) p971 p990

theorem p996 : PanelGood 256 1 2 v1966 := good_cutY (p := v1966) p994 p995

theorem p999 : PanelGood 256 1 2 v1974 := good_cutY (p := v1974) p997 p998

theorem p1000 : PanelGood 256 1 2 v1965 := good_cutX (p := v1965) p996 p999

theorem p1001 : PanelGood 256 1 2 v533 := good_cutY (p := v533) p993 p1000

theorem p1005 : PanelGood 256 1 2 v543 := good_cutY (p := v543) p1003 p1004

theorem p1007 : PanelGood 256 1 2 v542 := good_cutX (p := v542) p1005 p1006

theorem p1008 : PanelGood 256 1 2 v537 := good_cutY (p := v537) p1002 p1007

end SqPack.Funded.W16.Sliding.Move.Packet65_63

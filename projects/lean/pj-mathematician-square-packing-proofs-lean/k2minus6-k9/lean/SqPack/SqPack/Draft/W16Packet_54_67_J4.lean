import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J3

import SqPack.Draft.W16Packet_54_67_L10

import SqPack.Draft.W16Packet_54_67_L11

import SqPack.Draft.W16Packet_54_67_L12

import SqPack.Draft.W16Packet_54_67_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p814 : PanelGood 2048 5 6 v111 := good_cutY (p := v111) p812 p813

theorem p816 : PanelGood 2048 5 6 v110 := good_cutX (p := v110) p814 p815

theorem p817 : PanelGood 2048 5 6 v17 := good_cutY (p := v17) p811 p816

theorem p819 : PanelGood 2048 5 6 v16 := good_cutX (p := v16) p817 p818

theorem p824 : PanelGood 2048 5 6 v167 := good_cutY (p := v167) p822 p823

theorem p826 : PanelGood 2048 5 6 v166 := good_cutX (p := v166) p824 p825

theorem p827 : PanelGood 2048 5 6 v159 := good_cutY (p := v159) p821 p826

theorem p829 : PanelGood 2048 5 6 v158 := good_cutX (p := v158) p827 p828

theorem p833 : PanelGood 2048 5 6 v215 := good_cutY (p := v215) p831 p832

theorem p835 : PanelGood 2048 5 6 v214 := good_cutX (p := v214) p833 p834

theorem p836 : PanelGood 2048 5 6 v209 := good_cutY (p := v209) p830 p835

theorem p838 : PanelGood 2048 5 6 v208 := good_cutX (p := v208) p836 p837

theorem p840 : PanelGood 2048 5 6 v207 := good_cutY (p := v207) p838 p839

theorem p842 : PanelGood 2048 5 6 v206 := good_cutX (p := v206) p840 p841

theorem p844 : PanelGood 2048 5 6 v205 := good_cutY (p := v205) p842 p843

theorem p846 : PanelGood 2048 5 6 v204 := good_cutX (p := v204) p844 p845

theorem p847 : PanelGood 2048 5 6 v157 := good_cutY (p := v157) p829 p846

theorem p850 : PanelGood 2048 5 6 v269 := good_cutY (p := v269) p848 p849

theorem p851 : PanelGood 2048 5 6 v156 := good_cutX (p := v156) p847 p850

theorem p859 : PanelGood 2048 5 6 v306 := good_cutY (p := v306) p857 p858

theorem p860 : PanelGood 2048 5 6 v300 := good_cutX (p := v300) p856 p859

theorem p861 : PanelGood 2048 5 6 v296 := good_cutY (p := v296) p855 p860

theorem p862 : PanelGood 2048 5 6 v289 := good_cutX (p := v289) p854 p861

theorem p866 : PanelGood 2048 5 6 v336 := good_cutY (p := v336) p864 p865

theorem p867 : PanelGood 2048 5 6 v332 := good_cutX (p := v332) p863 p866

theorem p868 : PanelGood 2048 5 6 v288 := good_cutY (p := v288) p862 p867

theorem p869 : PanelGood 2048 5 6 v281 := good_cutX (p := v281) p853 p868

theorem p873 : PanelGood 2048 5 6 v364 := good_cutY (p := v364) p871 p872

theorem p874 : PanelGood 2048 5 6 v360 := good_cutX (p := v360) p870 p873

theorem p875 : PanelGood 2048 5 6 v280 := good_cutY (p := v280) p869 p874

theorem p876 : PanelGood 2048 5 6 v271 := good_cutX (p := v271) p852 p875

theorem p879 : PanelGood 2048 5 6 v395 := good_cutX (p := v395) p877 p878

theorem p886 : PanelGood 2048 5 6 v423 := good_cutY (p := v423) p884 p885

theorem p887 : PanelGood 2048 5 6 v418 := good_cutX (p := v418) p883 p886

theorem p888 : PanelGood 2048 5 6 v414 := good_cutY (p := v414) p882 p887

theorem p889 : PanelGood 2048 5 6 v408 := good_cutX (p := v408) p881 p888

theorem p893 : PanelGood 2048 5 6 v453 := good_cutY (p := v453) p891 p892

theorem p899 : PanelGood 2048 5 6 v481 := good_cutY (p := v481) p897 p898

theorem p900 : PanelGood 2048 5 6 v471 := good_cutX (p := v471) p896 p899

theorem p901 : PanelGood 2048 5 6 v467 := good_cutY (p := v467) p895 p900

theorem p902 : PanelGood 2048 5 6 v463 := good_cutX (p := v463) p894 p901

theorem p904 : PanelGood 2048 5 6 v462 := good_cutY (p := v462) p902 p903

theorem p905 : PanelGood 2048 5 6 v452 := good_cutX (p := v452) p893 p904

theorem p907 : PanelGood 2048 5 6 v451 := good_cutY (p := v451) p905 p906

theorem p908 : PanelGood 2048 5 6 v447 := good_cutX (p := v447) p890 p907

theorem p909 : PanelGood 2048 5 6 v407 := good_cutY (p := v407) p889 p908

theorem p910 : PanelGood 2048 5 6 v402 := good_cutX (p := v402) p880 p909

theorem p911 : RootsGood 2048 5 6 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p792⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p794⟩, ⟨by decide +kernel, p819⟩, ⟨by decide +kernel, p820⟩, ⟨by decide +kernel, p851⟩, ⟨by decide +kernel, p876⟩, ⟨by decide +kernel, p879⟩, ⟨by decide +kernel, p910⟩, True.intro⟩

theorem p919 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p917 p918

theorem p921 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p919 p920

theorem p923 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p921 p922

theorem p925 : PanelGood 1024 3 4 v38 := good_cutX (p := v38) p923 p924

theorem p926 : PanelGood 1024 3 4 v31 := good_cutY (p := v31) p916 p925

theorem p928 : PanelGood 1024 3 4 v30 := good_cutX (p := v30) p926 p927

theorem p929 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p915 p928

theorem p931 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p929 p930

theorem p934 : PanelGood 1024 3 4 v73 := good_cutY (p := v73) p932 p933

theorem p936 : PanelGood 1024 3 4 v72 := good_cutX (p := v72) p934 p935

theorem p937 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p931 p936

theorem p939 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p937 p938

theorem p942 : PanelGood 1024 3 4 v113 := good_cutY (p := v113) p940 p941

theorem p944 : PanelGood 1024 3 4 v112 := good_cutX (p := v112) p942 p943

theorem p947 : PanelGood 1024 3 4 v128 := good_cutY (p := v128) p945 p946

theorem p949 : PanelGood 1024 3 4 v127 := good_cutX (p := v127) p947 p948

theorem p951 : PanelGood 1024 3 4 v126 := good_cutY (p := v126) p949 p950

theorem p953 : PanelGood 1024 3 4 v125 := good_cutX (p := v125) p951 p952

theorem p954 : PanelGood 1024 3 4 v111 := good_cutY (p := v111) p944 p953

theorem p956 : PanelGood 1024 3 4 v110 := good_cutX (p := v110) p954 p955

theorem p957 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p939 p956

theorem p959 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p957 p958

theorem p965 : PanelGood 1024 3 4 v176 := good_cutY (p := v176) p963 p964

theorem p967 : PanelGood 1024 3 4 v175 := good_cutX (p := v175) p965 p966

theorem p969 : PanelGood 1024 3 4 v174 := good_cutY (p := v174) p967 p968

theorem p971 : PanelGood 1024 3 4 v173 := good_cutX (p := v173) p969 p970

theorem p972 : PanelGood 1024 3 4 v167 := good_cutY (p := v167) p962 p971

theorem p974 : PanelGood 1024 3 4 v166 := good_cutX (p := v166) p972 p973

theorem p975 : PanelGood 1024 3 4 v159 := good_cutY (p := v159) p961 p974

theorem p977 : PanelGood 1024 3 4 v158 := good_cutX (p := v158) p975 p976

theorem p982 : PanelGood 1024 3 4 v222 := good_cutY (p := v222) p980 p981

theorem p984 : PanelGood 1024 3 4 v221 := good_cutX (p := v221) p982 p983

theorem p985 : PanelGood 1024 3 4 v215 := good_cutY (p := v215) p979 p984

theorem p987 : PanelGood 1024 3 4 v214 := good_cutX (p := v214) p985 p986

theorem p988 : PanelGood 1024 3 4 v209 := good_cutY (p := v209) p978 p987

theorem p990 : PanelGood 1024 3 4 v208 := good_cutX (p := v208) p988 p989

theorem p992 : PanelGood 1024 3 4 v207 := good_cutY (p := v207) p990 p991

theorem p995 : PanelGood 1024 3 4 v256 := good_cutY (p := v256) p993 p994

theorem p996 : PanelGood 1024 3 4 v206 := good_cutX (p := v206) p992 p995

theorem p998 : PanelGood 1024 3 4 v205 := good_cutY (p := v205) p996 p997

theorem p1000 : PanelGood 1024 3 4 v204 := good_cutX (p := v204) p998 p999

theorem p1001 : PanelGood 1024 3 4 v157 := good_cutY (p := v157) p977 p1000

theorem p1004 : PanelGood 1024 3 4 v269 := good_cutY (p := v269) p1002 p1003

theorem p1005 : PanelGood 1024 3 4 v156 := good_cutX (p := v156) p1001 p1004

theorem p1014 : PanelGood 1024 3 4 v1762 := good_cutX (p := v1762) p1012 p1013

theorem p1017 : PanelGood 1024 3 4 v1772 := good_cutX (p := v1772) p1015 p1016

theorem p1018 : PanelGood 1024 3 4 v1761 := good_cutY (p := v1761) p1014 p1017

theorem p1019 : PanelGood 1024 3 4 v1754 := good_cutX (p := v1754) p1011 p1018

end SqPack.Funded.W16.Sliding.Move.Packet54_67

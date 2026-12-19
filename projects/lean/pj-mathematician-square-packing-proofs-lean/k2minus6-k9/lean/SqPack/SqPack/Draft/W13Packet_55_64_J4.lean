import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J3

import SqPack.Draft.W13Packet_55_64_L10

import SqPack.Draft.W13Packet_55_64_L11

import SqPack.Draft.W13Packet_55_64_L12

import SqPack.Draft.W13Packet_55_64_L13

import SqPack.Draft.W13Packet_55_64_L8

import SqPack.Draft.W13Packet_55_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p807 : PanelGood 2048 3 4 v470 := good_cutY (p := v470) p805 p806

theorem p808 : PanelGood 2048 3 4 v460 := good_cutX (p := v460) p804 p807

theorem p809 : PanelGood 2048 3 4 v456 := good_cutY (p := v456) p803 p808

theorem p810 : PanelGood 2048 3 4 v452 := good_cutX (p := v452) p802 p809

theorem p812 : PanelGood 2048 3 4 v451 := good_cutY (p := v451) p810 p811

theorem p813 : PanelGood 2048 3 4 v441 := good_cutX (p := v441) p801 p812

theorem p818 : PanelGood 2048 3 4 v508 := good_cutY (p := v508) p816 p817

theorem p819 : PanelGood 2048 3 4 v502 := good_cutX (p := v502) p815 p818

theorem p821 : PanelGood 2048 3 4 v501 := good_cutY (p := v501) p819 p820

theorem p822 : PanelGood 2048 3 4 v497 := good_cutX (p := v497) p814 p821

theorem p823 : PanelGood 2048 3 4 v440 := good_cutY (p := v440) p813 p822

theorem p824 : PanelGood 2048 3 4 v436 := good_cutX (p := v436) p798 p823

theorem p825 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p797 p824

theorem p826 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p760 p825

theorem p829 : PanelGood 2048 3 4 v516 := good_cutX (p := v516) p827 p828

theorem p833 : PanelGood 2048 3 4 v529 := good_cutX (p := v529) p831 p832

theorem p838 : PanelGood 2048 3 4 v560 := good_cutY (p := v560) p836 p837

theorem p839 : PanelGood 2048 3 4 v555 := good_cutX (p := v555) p835 p838

theorem p841 : PanelGood 2048 3 4 v554 := good_cutY (p := v554) p839 p840

theorem p842 : PanelGood 2048 3 4 v550 := good_cutX (p := v550) p834 p841

theorem p843 : PanelGood 2048 3 4 v528 := good_cutY (p := v528) p833 p842

theorem p844 : PanelGood 2048 3 4 v523 := good_cutX (p := v523) p830 p843

theorem p845 : RootsGood 2048 3 4 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p674⟩, ⟨by decide +kernel, p735⟩, ⟨by decide +kernel, p736⟩, ⟨by decide +kernel, p751⟩, ⟨by decide +kernel, p826⟩, ⟨by decide +kernel, p829⟩, ⟨by decide +kernel, p844⟩, True.intro⟩

theorem p848 : PanelGood 2048 4 5 v1 := good_cutY (p := v1) p846 p847

theorem p851 : PanelGood 2048 4 5 v14 := good_cutY (p := v14) p849 p850

theorem p852 : PanelGood 2048 4 5 v0 := good_cutX (p := v0) p848 p851

theorem p859 : PanelGood 2048 4 5 v54 := good_cutY (p := v54) p857 p858

theorem p862 : PanelGood 2048 4 5 v87 := good_cutY (p := v87) p860 p861

theorem p863 : PanelGood 2048 4 5 v53 := good_cutX (p := v53) p859 p862

theorem p865 : PanelGood 2048 4 5 v52 := good_cutY (p := v52) p863 p864

theorem p868 : PanelGood 2048 4 5 v100 := good_cutY (p := v100) p866 p867

theorem p869 : PanelGood 2048 4 5 v51 := good_cutX (p := v51) p865 p868

theorem p870 : PanelGood 2048 4 5 v44 := good_cutY (p := v44) p856 p869

theorem p874 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p872 p873

theorem p876 : PanelGood 2048 4 5 v121 := good_cutX (p := v121) p874 p875

theorem p877 : PanelGood 2048 4 5 v117 := good_cutY (p := v117) p871 p876

theorem p878 : PanelGood 2048 4 5 v43 := good_cutX (p := v43) p870 p877

theorem p879 : PanelGood 2048 4 5 v34 := good_cutY (p := v34) p855 p878

theorem p881 : PanelGood 2048 4 5 v33 := good_cutX (p := v33) p879 p880

theorem p885 : PanelGood 2048 4 5 v154 := good_cutY (p := v154) p883 p884

theorem p887 : PanelGood 2048 4 5 v153 := good_cutX (p := v153) p885 p886

theorem p888 : PanelGood 2048 4 5 v148 := good_cutY (p := v148) p882 p887

theorem p890 : PanelGood 2048 4 5 v147 := good_cutX (p := v147) p888 p889

theorem p892 : PanelGood 2048 4 5 v146 := good_cutY (p := v146) p890 p891

theorem p895 : PanelGood 2048 4 5 v174 := good_cutY (p := v174) p893 p894

theorem p896 : PanelGood 2048 4 5 v145 := good_cutX (p := v145) p892 p895

theorem p899 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p897 p898

theorem p901 : PanelGood 2048 4 5 v183 := good_cutX (p := v183) p899 p900

theorem p903 : PanelGood 2048 4 5 v182 := good_cutY (p := v182) p901 p902

theorem p905 : PanelGood 2048 4 5 v181 := good_cutX (p := v181) p903 p904

theorem p906 : PanelGood 2048 4 5 v144 := good_cutY (p := v144) p896 p905

theorem p909 : PanelGood 2048 4 5 v204 := good_cutY (p := v204) p907 p908

theorem p910 : PanelGood 2048 4 5 v143 := good_cutX (p := v143) p906 p909

theorem p911 : PanelGood 2048 4 5 v32 := good_cutY (p := v32) p881 p910

theorem p914 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p912 p913

theorem p915 : PanelGood 2048 4 5 v31 := good_cutX (p := v31) p911 p914

theorem p919 : PanelGood 2048 4 5 v227 := good_cutX (p := v227) p917 p918

theorem p922 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p920 p921

theorem p924 : PanelGood 2048 4 5 v254 := good_cutY (p := v254) p922 p923

theorem p926 : PanelGood 2048 4 5 v253 := good_cutX (p := v253) p924 p925

theorem p927 : PanelGood 2048 4 5 v226 := good_cutY (p := v226) p919 p926

theorem p929 : PanelGood 2048 4 5 v225 := good_cutX (p := v225) p927 p928

theorem p934 : PanelGood 2048 4 5 v313 := good_cutX (p := v313) p932 p933

theorem p935 : PanelGood 2048 4 5 v306 := good_cutY (p := v306) p931 p934

theorem p936 : PanelGood 2048 4 5 v297 := good_cutX (p := v297) p930 p935

theorem p938 : PanelGood 2048 4 5 v296 := good_cutY (p := v296) p936 p937

theorem p942 : PanelGood 2048 4 5 v335 := good_cutY (p := v335) p940 p941

theorem p945 : PanelGood 2048 4 5 v345 := good_cutY (p := v345) p943 p944

theorem p946 : PanelGood 2048 4 5 v334 := good_cutX (p := v334) p942 p945

theorem p947 : PanelGood 2048 4 5 v328 := good_cutY (p := v328) p939 p946

theorem p951 : PanelGood 2048 4 5 v356 := good_cutY (p := v356) p949 p950

theorem p955 : PanelGood 2048 4 5 v371 := good_cutY (p := v371) p953 p954

theorem p958 : PanelGood 2048 4 5 v382 := good_cutY (p := v382) p956 p957

theorem p959 : PanelGood 2048 4 5 v370 := good_cutX (p := v370) p955 p958

theorem p961 : PanelGood 2048 4 5 v369 := good_cutY (p := v369) p959 p960

theorem p964 : PanelGood 2048 4 5 v396 := good_cutY (p := v396) p962 p963

theorem p967 : PanelGood 2048 4 5 v405 := good_cutY (p := v405) p965 p966

theorem p968 : PanelGood 2048 4 5 v395 := good_cutX (p := v395) p964 p967

theorem p970 : PanelGood 2048 4 5 v394 := good_cutY (p := v394) p968 p969

theorem p971 : PanelGood 2048 4 5 v368 := good_cutX (p := v368) p961 p970

theorem p972 : PanelGood 2048 4 5 v365 := good_cutY (p := v365) p952 p971

theorem p973 : PanelGood 2048 4 5 v355 := good_cutX (p := v355) p951 p972

theorem p974 : PanelGood 2048 4 5 v352 := good_cutY (p := v352) p948 p973

theorem p975 : PanelGood 2048 4 5 v327 := good_cutX (p := v327) p947 p974

theorem p979 : PanelGood 2048 4 5 v442 := good_cutY (p := v442) p977 p978

theorem p985 : PanelGood 2048 4 5 v470 := good_cutY (p := v470) p983 p984

theorem p986 : PanelGood 2048 4 5 v460 := good_cutX (p := v460) p982 p985

theorem p987 : PanelGood 2048 4 5 v456 := good_cutY (p := v456) p981 p986

theorem p988 : PanelGood 2048 4 5 v452 := good_cutX (p := v452) p980 p987

theorem p990 : PanelGood 2048 4 5 v451 := good_cutY (p := v451) p988 p989

theorem p991 : PanelGood 2048 4 5 v441 := good_cutX (p := v441) p979 p990

theorem p996 : PanelGood 2048 4 5 v508 := good_cutY (p := v508) p994 p995

theorem p997 : PanelGood 2048 4 5 v502 := good_cutX (p := v502) p993 p996

theorem p999 : PanelGood 2048 4 5 v501 := good_cutY (p := v501) p997 p998

theorem p1000 : PanelGood 2048 4 5 v497 := good_cutX (p := v497) p992 p999

theorem p1001 : PanelGood 2048 4 5 v440 := good_cutY (p := v440) p991 p1000

end SqPack.Funded.W13.Sliding.Move.Packet55_64

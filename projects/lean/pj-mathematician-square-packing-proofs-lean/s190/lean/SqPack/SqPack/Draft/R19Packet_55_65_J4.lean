import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J3

import SqPack.Draft.R19Packet_55_65_L10

import SqPack.Draft.R19Packet_55_65_L11

import SqPack.Draft.R19Packet_55_65_L12

import SqPack.Draft.R19Packet_55_65_L8

import SqPack.Draft.R19Packet_55_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p803 : PanelGood 2048 3 4 v366 := good_cutX (p := v366) p799 p802

theorem p804 : PanelGood 2048 3 4 v362 := good_cutY (p := v362) p798 p803

theorem p805 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p797 p804

theorem p810 : PanelGood 2048 3 4 v408 := good_cutY (p := v408) p808 p809

theorem p811 : PanelGood 2048 3 4 v403 := good_cutX (p := v403) p807 p810

theorem p813 : PanelGood 2048 3 4 v402 := good_cutY (p := v402) p811 p812

theorem p814 : PanelGood 2048 3 4 v398 := good_cutX (p := v398) p806 p813

theorem p815 : PanelGood 2048 3 4 v354 := good_cutY (p := v354) p805 p814

theorem p816 : PanelGood 2048 3 4 v345 := good_cutX (p := v345) p796 p815

theorem p819 : PanelGood 2048 3 4 v433 := good_cutX (p := v433) p817 p818

theorem p823 : PanelGood 2048 3 4 v451 := good_cutY (p := v451) p821 p822

theorem p824 : PanelGood 2048 3 4 v438 := good_cutX (p := v438) p820 p823

theorem p826 : PanelGood 2048 3 4 v437 := good_cutY (p := v437) p824 p825

theorem p829 : PanelGood 2048 3 4 v464 := good_cutY (p := v464) p827 p828

theorem p834 : PanelGood 2048 3 4 v498 := good_cutY (p := v498) p832 p833

theorem p840 : PanelGood 2048 3 4 v541 := good_cutY (p := v541) p838 p839

theorem p841 : PanelGood 2048 3 4 v531 := good_cutX (p := v531) p837 p840

theorem p843 : PanelGood 2048 3 4 v530 := good_cutY (p := v530) p841 p842

theorem p844 : PanelGood 2048 3 4 v509 := good_cutX (p := v509) p836 p843

theorem p845 : PanelGood 2048 3 4 v506 := good_cutY (p := v506) p835 p844

theorem p846 : PanelGood 2048 3 4 v497 := good_cutX (p := v497) p834 p845

theorem p847 : PanelGood 2048 3 4 v494 := good_cutY (p := v494) p831 p846

theorem p848 : PanelGood 2048 3 4 v473 := good_cutX (p := v473) p830 p847

theorem p851 : PanelGood 2048 3 4 v569 := good_cutY (p := v569) p849 p850

theorem p857 : PanelGood 2048 3 4 v597 := good_cutY (p := v597) p855 p856

theorem p858 : PanelGood 2048 3 4 v586 := good_cutX (p := v586) p854 p857

theorem p860 : PanelGood 2048 3 4 v585 := good_cutY (p := v585) p858 p859

theorem p861 : PanelGood 2048 3 4 v580 := good_cutX (p := v580) p853 p860

theorem p862 : PanelGood 2048 3 4 v577 := good_cutY (p := v577) p852 p861

theorem p863 : PanelGood 2048 3 4 v568 := good_cutX (p := v568) p851 p862

theorem p864 : PanelGood 2048 3 4 v472 := good_cutY (p := v472) p848 p863

theorem p865 : PanelGood 2048 3 4 v463 := good_cutX (p := v463) p829 p864

theorem p870 : PanelGood 2048 3 4 v632 := good_cutY (p := v632) p868 p869

theorem p871 : PanelGood 2048 3 4 v627 := good_cutX (p := v627) p867 p870

theorem p876 : PanelGood 2048 3 4 v666 := good_cutY (p := v666) p874 p875

theorem p877 : PanelGood 2048 3 4 v660 := good_cutX (p := v660) p873 p876

theorem p879 : PanelGood 2048 3 4 v659 := good_cutY (p := v659) p877 p878

theorem p880 : PanelGood 2048 3 4 v655 := good_cutX (p := v655) p872 p879

theorem p881 : PanelGood 2048 3 4 v626 := good_cutY (p := v626) p871 p880

theorem p882 : PanelGood 2048 3 4 v622 := good_cutX (p := v622) p866 p881

theorem p883 : PanelGood 2048 3 4 v462 := good_cutY (p := v462) p865 p882

theorem p884 : PanelGood 2048 3 4 v436 := good_cutX (p := v436) p826 p883

theorem p885 : RootsGood 2048 3 4 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p712⟩, ⟨by decide +kernel, p713⟩, ⟨by decide +kernel, p718⟩, ⟨by decide +kernel, p737⟩, ⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p795⟩, ⟨by decide +kernel, p816⟩, ⟨by decide +kernel, p819⟩, ⟨by decide +kernel, p884⟩, True.intro⟩

theorem p890 : PanelGood 2048 4 5 v13 := good_cutY (p := v13) p888 p889

theorem p892 : PanelGood 2048 4 5 v12 := good_cutX (p := v12) p890 p891

theorem p896 : PanelGood 2048 4 5 v44 := good_cutY (p := v44) p894 p895

theorem p898 : PanelGood 2048 4 5 v43 := good_cutX (p := v43) p896 p897

theorem p899 : PanelGood 2048 4 5 v34 := good_cutY (p := v34) p893 p898

theorem p901 : PanelGood 2048 4 5 v33 := good_cutX (p := v33) p899 p900

theorem p904 : PanelGood 2048 4 5 v87 := good_cutX (p := v87) p902 p903

theorem p906 : PanelGood 2048 4 5 v86 := good_cutY (p := v86) p904 p905

theorem p908 : PanelGood 2048 4 5 v85 := good_cutX (p := v85) p906 p907

theorem p909 : PanelGood 2048 4 5 v32 := good_cutY (p := v32) p901 p908

theorem p911 : PanelGood 2048 4 5 v31 := good_cutX (p := v31) p909 p910

theorem p917 : PanelGood 2048 4 5 v151 := good_cutY (p := v151) p915 p916

theorem p919 : PanelGood 2048 4 5 v150 := good_cutX (p := v150) p917 p918

theorem p920 : PanelGood 2048 4 5 v144 := good_cutY (p := v144) p914 p919

theorem p922 : PanelGood 2048 4 5 v143 := good_cutX (p := v143) p920 p921

theorem p923 : PanelGood 2048 4 5 v136 := good_cutY (p := v136) p913 p922

theorem p925 : PanelGood 2048 4 5 v135 := good_cutX (p := v135) p923 p924

theorem p929 : PanelGood 2048 4 5 v225 := good_cutY (p := v225) p927 p928

theorem p931 : PanelGood 2048 4 5 v224 := good_cutX (p := v224) p929 p930

theorem p933 : PanelGood 2048 4 5 v223 := good_cutY (p := v223) p931 p932

theorem p935 : PanelGood 2048 4 5 v222 := good_cutX (p := v222) p933 p934

theorem p936 : PanelGood 2048 4 5 v217 := good_cutY (p := v217) p926 p935

theorem p938 : PanelGood 2048 4 5 v216 := good_cutX (p := v216) p936 p937

theorem p939 : PanelGood 2048 4 5 v134 := good_cutY (p := v134) p925 p938

theorem p942 : PanelGood 2048 4 5 v273 := good_cutY (p := v273) p940 p941

theorem p943 : PanelGood 2048 4 5 v133 := good_cutX (p := v133) p939 p942

theorem p946 : PanelGood 2048 4 5 v284 := good_cutY (p := v284) p944 p945

theorem p948 : PanelGood 2048 4 5 v283 := good_cutX (p := v283) p946 p947

theorem p951 : PanelGood 2048 4 5 v318 := good_cutY (p := v318) p949 p950

theorem p953 : PanelGood 2048 4 5 v317 := good_cutX (p := v317) p951 p952

theorem p955 : PanelGood 2048 4 5 v316 := good_cutY (p := v316) p953 p954

theorem p957 : PanelGood 2048 4 5 v315 := good_cutX (p := v315) p955 p956

theorem p958 : PanelGood 2048 4 5 v282 := good_cutY (p := v282) p948 p957

theorem p960 : PanelGood 2048 4 5 v281 := good_cutX (p := v281) p958 p959

theorem p961 : PanelGood 2048 4 5 v132 := good_cutY (p := v132) p943 p960

theorem p964 : PanelGood 2048 4 5 v340 := good_cutY (p := v340) p962 p963

theorem p965 : PanelGood 2048 4 5 v131 := good_cutX (p := v131) p961 p964

theorem p972 : PanelGood 2048 4 5 v372 := good_cutY (p := v372) p970 p971

theorem p973 : PanelGood 2048 4 5 v366 := good_cutX (p := v366) p969 p972

theorem p974 : PanelGood 2048 4 5 v362 := good_cutY (p := v362) p968 p973

theorem p975 : PanelGood 2048 4 5 v355 := good_cutX (p := v355) p967 p974

theorem p979 : PanelGood 2048 4 5 v402 := good_cutY (p := v402) p977 p978

theorem p980 : PanelGood 2048 4 5 v398 := good_cutX (p := v398) p976 p979

theorem p981 : PanelGood 2048 4 5 v354 := good_cutY (p := v354) p975 p980

theorem p982 : PanelGood 2048 4 5 v345 := good_cutX (p := v345) p966 p981

theorem p987 : PanelGood 2048 4 5 v451 := good_cutY (p := v451) p985 p986

theorem p988 : PanelGood 2048 4 5 v438 := good_cutX (p := v438) p984 p987

theorem p990 : PanelGood 2048 4 5 v437 := good_cutY (p := v437) p988 p989

theorem p993 : PanelGood 2048 4 5 v464 := good_cutY (p := v464) p991 p992

theorem p998 : PanelGood 2048 4 5 v498 := good_cutY (p := v498) p996 p997

theorem p1003 : PanelGood 2048 4 5 v530 := good_cutY (p := v530) p1001 p1002

theorem p1004 : PanelGood 2048 4 5 v509 := good_cutX (p := v509) p1000 p1003

theorem p1005 : PanelGood 2048 4 5 v506 := good_cutY (p := v506) p999 p1004

end SqPack.Funded.Sliding.Move.Packet55_65

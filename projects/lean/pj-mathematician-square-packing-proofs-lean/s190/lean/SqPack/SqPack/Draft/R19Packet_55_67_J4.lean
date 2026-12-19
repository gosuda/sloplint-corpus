import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J3

import SqPack.Draft.R19Packet_55_67_L10

import SqPack.Draft.R19Packet_55_67_L11

import SqPack.Draft.R19Packet_55_67_L12

import SqPack.Draft.R19Packet_55_67_L8

import SqPack.Draft.R19Packet_55_67_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p801 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p783 p800

theorem p806 : PanelGood 2048 3 4 v401 := good_cutY (p := v401) p804 p805

theorem p807 : PanelGood 2048 3 4 v396 := good_cutX (p := v396) p803 p806

theorem p809 : PanelGood 2048 3 4 v395 := good_cutY (p := v395) p807 p808

theorem p810 : PanelGood 2048 3 4 v391 := good_cutX (p := v391) p802 p809

theorem p811 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p801 p810

theorem p812 : PanelGood 2048 3 4 v306 := good_cutX (p := v306) p782 p811

theorem p815 : PanelGood 2048 3 4 v443 := good_cutX (p := v443) p813 p814

theorem p818 : PanelGood 2048 3 4 v451 := good_cutY (p := v451) p816 p817

theorem p821 : PanelGood 2048 3 4 v462 := good_cutY (p := v462) p819 p820

theorem p830 : PanelGood 2048 3 4 v506 := good_cutY (p := v506) p828 p829

theorem p831 : PanelGood 2048 3 4 v500 := good_cutX (p := v500) p827 p830

theorem p833 : PanelGood 2048 3 4 v499 := good_cutY (p := v499) p831 p832

theorem p834 : PanelGood 2048 3 4 v494 := good_cutX (p := v494) p826 p833

theorem p835 : PanelGood 2048 3 4 v491 := good_cutY (p := v491) p825 p834

theorem p836 : PanelGood 2048 3 4 v481 := good_cutX (p := v481) p824 p835

theorem p837 : PanelGood 2048 3 4 v477 := good_cutY (p := v477) p823 p836

theorem p838 : PanelGood 2048 3 4 v472 := good_cutX (p := v472) p822 p837

theorem p840 : PanelGood 2048 3 4 v471 := good_cutY (p := v471) p838 p839

theorem p841 : PanelGood 2048 3 4 v461 := good_cutX (p := v461) p821 p840

theorem p844 : PanelGood 2048 3 4 v517 := good_cutY (p := v517) p842 p843

theorem p848 : PanelGood 2048 3 4 v531 := good_cutY (p := v531) p846 p847

theorem p849 : PanelGood 2048 3 4 v526 := good_cutX (p := v526) p845 p848

theorem p853 : PanelGood 2048 3 4 v564 := good_cutY (p := v564) p851 p852

theorem p854 : PanelGood 2048 3 4 v557 := good_cutX (p := v557) p850 p853

theorem p856 : PanelGood 2048 3 4 v556 := good_cutY (p := v556) p854 p855

theorem p859 : PanelGood 2048 3 4 v577 := good_cutY (p := v577) p857 p858

theorem p865 : PanelGood 2048 3 4 v605 := good_cutY (p := v605) p863 p864

theorem p866 : PanelGood 2048 3 4 v595 := good_cutX (p := v595) p862 p865

theorem p867 : PanelGood 2048 3 4 v591 := good_cutY (p := v591) p861 p866

theorem p868 : PanelGood 2048 3 4 v586 := good_cutX (p := v586) p860 p867

theorem p870 : PanelGood 2048 3 4 v585 := good_cutY (p := v585) p868 p869

theorem p871 : PanelGood 2048 3 4 v576 := good_cutX (p := v576) p859 p870

theorem p873 : PanelGood 2048 3 4 v575 := good_cutY (p := v575) p871 p872

theorem p874 : PanelGood 2048 3 4 v555 := good_cutX (p := v555) p856 p873

theorem p875 : PanelGood 2048 3 4 v525 := good_cutY (p := v525) p849 p874

theorem p876 : PanelGood 2048 3 4 v516 := good_cutX (p := v516) p844 p875

theorem p877 : PanelGood 2048 3 4 v460 := good_cutY (p := v460) p841 p876

theorem p878 : PanelGood 2048 3 4 v450 := good_cutX (p := v450) p818 p877

theorem p879 : RootsGood 2048 3 4 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p702⟩, ⟨by decide +kernel, p703⟩, ⟨by decide +kernel, p704⟩, ⟨by decide +kernel, p735⟩, ⟨by decide +kernel, p736⟩, ⟨by decide +kernel, p779⟩, ⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p815⟩, ⟨by decide +kernel, p878⟩, True.intro⟩

theorem p887 : PanelGood 2048 4 5 v39 := good_cutY (p := v39) p885 p886

theorem p889 : PanelGood 2048 4 5 v38 := good_cutX (p := v38) p887 p888

theorem p891 : PanelGood 2048 4 5 v37 := good_cutY (p := v37) p889 p890

theorem p893 : PanelGood 2048 4 5 v36 := good_cutX (p := v36) p891 p892

theorem p894 : PanelGood 2048 4 5 v29 := good_cutY (p := v29) p884 p893

theorem p896 : PanelGood 2048 4 5 v28 := good_cutX (p := v28) p894 p895

theorem p897 : PanelGood 2048 4 5 v19 := good_cutY (p := v19) p883 p896

theorem p899 : PanelGood 2048 4 5 v18 := good_cutX (p := v18) p897 p898

theorem p902 : PanelGood 2048 4 5 v95 := good_cutY (p := v95) p900 p901

theorem p904 : PanelGood 2048 4 5 v94 := good_cutX (p := v94) p902 p903

theorem p906 : PanelGood 2048 4 5 v93 := good_cutY (p := v93) p904 p905

theorem p908 : PanelGood 2048 4 5 v92 := good_cutX (p := v92) p906 p907

theorem p909 : PanelGood 2048 4 5 v17 := good_cutY (p := v17) p899 p908

theorem p912 : PanelGood 2048 4 5 v152 := good_cutY (p := v152) p910 p911

theorem p913 : PanelGood 2048 4 5 v16 := good_cutX (p := v16) p909 p912

theorem p918 : PanelGood 2048 4 5 v174 := good_cutY (p := v174) p916 p917

theorem p920 : PanelGood 2048 4 5 v173 := good_cutX (p := v173) p918 p919

theorem p921 : PanelGood 2048 4 5 v166 := good_cutY (p := v166) p915 p920

theorem p923 : PanelGood 2048 4 5 v165 := good_cutX (p := v165) p921 p922

theorem p925 : PanelGood 2048 4 5 v164 := good_cutY (p := v164) p923 p924

theorem p927 : PanelGood 2048 4 5 v163 := good_cutX (p := v163) p925 p926

theorem p930 : PanelGood 2048 4 5 v222 := good_cutY (p := v222) p928 p929

theorem p932 : PanelGood 2048 4 5 v221 := good_cutX (p := v221) p930 p931

theorem p935 : PanelGood 2048 4 5 v258 := good_cutY (p := v258) p933 p934

theorem p938 : PanelGood 2048 4 5 v288 := good_cutY (p := v288) p936 p937

theorem p939 : PanelGood 2048 4 5 v257 := good_cutX (p := v257) p935 p938

theorem p941 : PanelGood 2048 4 5 v256 := good_cutY (p := v256) p939 p940

theorem p943 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p941 p942

theorem p944 : PanelGood 2048 4 5 v220 := good_cutY (p := v220) p932 p943

theorem p946 : PanelGood 2048 4 5 v219 := good_cutX (p := v219) p944 p945

theorem p947 : PanelGood 2048 4 5 v162 := good_cutY (p := v162) p927 p946

theorem p949 : PanelGood 2048 4 5 v161 := good_cutX (p := v161) p947 p948

theorem p952 : PanelGood 2048 4 5 v307 := good_cutY (p := v307) p950 p951

theorem p957 : PanelGood 2048 4 5 v332 := good_cutY (p := v332) p955 p956

theorem p963 : PanelGood 2048 4 5 v364 := good_cutY (p := v364) p961 p962

theorem p964 : PanelGood 2048 4 5 v352 := good_cutX (p := v352) p960 p963

theorem p966 : PanelGood 2048 4 5 v351 := good_cutY (p := v351) p964 p965

theorem p967 : PanelGood 2048 4 5 v345 := good_cutX (p := v345) p959 p966

theorem p968 : PanelGood 2048 4 5 v342 := good_cutY (p := v342) p958 p967

theorem p969 : PanelGood 2048 4 5 v331 := good_cutX (p := v331) p957 p968

theorem p970 : PanelGood 2048 4 5 v327 := good_cutY (p := v327) p954 p969

theorem p971 : PanelGood 2048 4 5 v321 := good_cutX (p := v321) p953 p970

theorem p976 : PanelGood 2048 4 5 v401 := good_cutY (p := v401) p974 p975

theorem p977 : PanelGood 2048 4 5 v396 := good_cutX (p := v396) p973 p976

theorem p979 : PanelGood 2048 4 5 v395 := good_cutY (p := v395) p977 p978

theorem p980 : PanelGood 2048 4 5 v391 := good_cutX (p := v391) p972 p979

theorem p981 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p971 p980

theorem p982 : PanelGood 2048 4 5 v306 := good_cutX (p := v306) p952 p981

theorem p985 : PanelGood 2048 4 5 v443 := good_cutX (p := v443) p983 p984

theorem p988 : PanelGood 2048 4 5 v451 := good_cutY (p := v451) p986 p987

theorem p991 : PanelGood 2048 4 5 v462 := good_cutY (p := v462) p989 p990

theorem p997 : PanelGood 2048 4 5 v491 := good_cutY (p := v491) p995 p996

theorem p998 : PanelGood 2048 4 5 v481 := good_cutX (p := v481) p994 p997

theorem p999 : PanelGood 2048 4 5 v477 := good_cutY (p := v477) p993 p998

theorem p1000 : PanelGood 2048 4 5 v472 := good_cutX (p := v472) p992 p999

theorem p1002 : PanelGood 2048 4 5 v471 := good_cutY (p := v471) p1000 p1001

end SqPack.Funded.Sliding.Move.Packet55_67

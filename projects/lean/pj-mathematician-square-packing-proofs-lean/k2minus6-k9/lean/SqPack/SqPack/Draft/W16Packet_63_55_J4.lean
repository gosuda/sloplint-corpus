import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J2

import SqPack.Draft.W16Packet_63_55_J3

import SqPack.Draft.W16Packet_63_55_L10

import SqPack.Draft.W16Packet_63_55_L11

import SqPack.Draft.W16Packet_63_55_L12

import SqPack.Draft.W16Packet_63_55_L7

import SqPack.Draft.W16Packet_63_55_L8

import SqPack.Draft.W16Packet_63_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p810 : PanelGood 2048 2 3 v830 := good_cutX (p := v830) p806 p809

theorem p811 : PanelGood 2048 2 3 v826 := good_cutY (p := v826) p803 p810

theorem p812 : PanelGood 2048 2 3 v804 := good_cutX (p := v804) p802 p811

theorem p813 : PanelGood 2048 2 3 v800 := good_cutY (p := v800) p793 p812

theorem p814 : PanelGood 2048 2 3 v752 := good_cutX (p := v752) p792 p813

theorem p815 : PanelGood 2048 2 3 v748 := good_cutY (p := v748) p771 p814

theorem p816 : PanelGood 2048 2 3 v648 := good_cutX (p := v648) p770 p815

theorem p817 : PanelGood 2048 2 3 v644 := good_cutY (p := v644) p725 p816

theorem p818 : PanelGood 2048 2 3 v431 := good_cutX (p := v431) p724 p817

theorem p819 : PanelGood 2048 2 3 v425 := good_cutY (p := v425) p631 p818

theorem p827 : PanelGood 2048 2 3 v875 := good_cutY (p := v875) p825 p826

theorem p830 : PanelGood 2048 2 3 v883 := good_cutY (p := v883) p828 p829

theorem p831 : PanelGood 2048 2 3 v874 := good_cutX (p := v874) p827 p830

theorem p832 : PanelGood 2048 2 3 v869 := good_cutY (p := v869) p824 p831

theorem p836 : PanelGood 2048 2 3 v895 := good_cutY (p := v895) p834 p835

theorem p839 : PanelGood 2048 2 3 v903 := good_cutY (p := v903) p837 p838

theorem p840 : PanelGood 2048 2 3 v894 := good_cutX (p := v894) p836 p839

theorem p841 : PanelGood 2048 2 3 v890 := good_cutY (p := v890) p833 p840

theorem p842 : PanelGood 2048 2 3 v868 := good_cutX (p := v868) p832 p841

theorem p843 : PanelGood 2048 2 3 v863 := good_cutY (p := v863) p823 p842

theorem p848 : PanelGood 2048 2 3 v921 := good_cutY (p := v921) p846 p847

theorem p851 : PanelGood 2048 2 3 v929 := good_cutY (p := v929) p849 p850

theorem p852 : PanelGood 2048 2 3 v920 := good_cutX (p := v920) p848 p851

theorem p853 : PanelGood 2048 2 3 v915 := good_cutY (p := v915) p845 p852

theorem p857 : PanelGood 2048 2 3 v941 := good_cutY (p := v941) p855 p856

theorem p860 : PanelGood 2048 2 3 v949 := good_cutY (p := v949) p858 p859

theorem p861 : PanelGood 2048 2 3 v940 := good_cutX (p := v940) p857 p860

theorem p862 : PanelGood 2048 2 3 v936 := good_cutY (p := v936) p854 p861

theorem p863 : PanelGood 2048 2 3 v914 := good_cutX (p := v914) p853 p862

theorem p864 : PanelGood 2048 2 3 v910 := good_cutY (p := v910) p844 p863

theorem p865 : PanelGood 2048 2 3 v862 := good_cutX (p := v862) p843 p864

theorem p866 : PanelGood 2048 2 3 v857 := good_cutY (p := v857) p822 p865

theorem p872 : PanelGood 2048 2 3 v973 := good_cutY (p := v973) p870 p871

theorem p875 : PanelGood 2048 2 3 v981 := good_cutY (p := v981) p873 p874

theorem p876 : PanelGood 2048 2 3 v972 := good_cutX (p := v972) p872 p875

theorem p877 : PanelGood 2048 2 3 v967 := good_cutY (p := v967) p869 p876

theorem p881 : PanelGood 2048 2 3 v993 := good_cutY (p := v993) p879 p880

theorem p884 : PanelGood 2048 2 3 v1001 := good_cutY (p := v1001) p882 p883

theorem p885 : PanelGood 2048 2 3 v992 := good_cutX (p := v992) p881 p884

theorem p886 : PanelGood 2048 2 3 v988 := good_cutY (p := v988) p878 p885

theorem p887 : PanelGood 2048 2 3 v966 := good_cutX (p := v966) p877 p886

theorem p888 : PanelGood 2048 2 3 v961 := good_cutY (p := v961) p868 p887

theorem p890 : PanelGood 2048 2 3 v960 := good_cutX (p := v960) p888 p889

theorem p891 : PanelGood 2048 2 3 v956 := good_cutY (p := v956) p867 p890

theorem p892 : PanelGood 2048 2 3 v856 := good_cutX (p := v856) p866 p891

theorem p893 : PanelGood 2048 2 3 v851 := good_cutY (p := v851) p821 p892

theorem p895 : PanelGood 2048 2 3 v850 := good_cutX (p := v850) p893 p894

theorem p896 : PanelGood 2048 2 3 v846 := good_cutY (p := v846) p820 p895

theorem p897 : PanelGood 2048 2 3 v424 := good_cutX (p := v424) p819 p896

theorem p898 : PanelGood 2048 2 3 v418 := good_cutY (p := v418) p630 p897

theorem p900 : PanelGood 2048 2 3 v417 := good_cutX (p := v417) p898 p899

theorem p901 : PanelGood 2048 2 3 v410 := good_cutY (p := v410) p629 p900

theorem p903 : PanelGood 2048 2 3 v148 := good_cutX (p := v148) p901 p902

theorem p907 : PanelGood 2048 2 3 v157 := good_cutX (p := v157) p905 p906

theorem p924 : PanelGood 2048 2 3 v1246 := good_cutY (p := v1246) p922 p923

theorem p927 : PanelGood 2048 2 3 v1252 := good_cutY (p := v1252) p925 p926

theorem p928 : PanelGood 2048 2 3 v1245 := good_cutX (p := v1245) p924 p927

theorem p929 : PanelGood 2048 2 3 v1240 := good_cutY (p := v1240) p921 p928

theorem p930 : PanelGood 2048 2 3 v1233 := good_cutX (p := v1233) p920 p929

theorem p931 : PanelGood 2048 2 3 v1228 := good_cutY (p := v1228) p919 p930

theorem p932 : PanelGood 2048 2 3 v1221 := good_cutX (p := v1221) p918 p931

theorem p933 : PanelGood 2048 2 3 v1216 := good_cutY (p := v1216) p917 p932

theorem p934 : PanelGood 2048 2 3 v1209 := good_cutX (p := v1209) p916 p933

theorem p935 : PanelGood 2048 2 3 v1204 := good_cutY (p := v1204) p915 p934

theorem p936 : PanelGood 2048 2 3 v1197 := good_cutX (p := v1197) p914 p935

theorem p937 : PanelGood 2048 2 3 v1192 := good_cutY (p := v1192) p913 p936

theorem p938 : PanelGood 2048 2 3 v1187 := good_cutX (p := v1187) p912 p937

theorem p939 : PanelGood 2048 2 3 v1182 := good_cutY (p := v1182) p911 p938

theorem p940 : PanelGood 2048 2 3 v1177 := good_cutX (p := v1177) p910 p939

theorem p941 : PanelGood 2048 2 3 v175 := good_cutY (p := v175) p909 p940

theorem p942 : PanelGood 2048 2 3 v168 := good_cutX (p := v168) p908 p941

theorem p943 : RootsGood 2048 2 3 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p572⟩, ⟨by decide +kernel, p599⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p627⟩, ⟨by decide +kernel, p628⟩, ⟨by decide +kernel, p903⟩, ⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p907⟩, ⟨by decide +kernel, p942⟩, True.intro⟩

theorem p948 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p946 p947

theorem p950 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p948 p949

theorem p951 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p945 p950

theorem p953 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p951 p952

theorem p956 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p954 p955

theorem p958 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p956 p957

theorem p959 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p953 p958

theorem p961 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p959 p960

theorem p964 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p962 p963

theorem p966 : PanelGood 2048 3 4 v59 := good_cutY (p := v59) p964 p965

theorem p968 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p966 p967

theorem p970 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p968 p969

theorem p971 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p961 p970

theorem p978 : PanelGood 2048 3 4 v106 := good_cutX (p := v106) p976 p977

theorem p979 : PanelGood 2048 3 4 v100 := good_cutY (p := v100) p975 p978

theorem p980 : PanelGood 2048 3 4 v96 := good_cutX (p := v96) p974 p979

theorem p981 : PanelGood 2048 3 4 v89 := good_cutY (p := v89) p973 p980

theorem p985 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p983 p984

theorem p986 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p982 p985

theorem p987 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p981 p986

theorem p988 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p972 p987

theorem p993 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p991 p992

theorem p994 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p990 p993

theorem p996 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p994 p995

end SqPack.Funded.W16.Sliding.Move.Packet63_55

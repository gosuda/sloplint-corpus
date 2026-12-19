import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J3

import SqPack.Draft.W16Packet_65_54_L10

import SqPack.Draft.W16Packet_65_54_L11

import SqPack.Draft.W16Packet_65_54_L12

import SqPack.Draft.W16Packet_65_54_L8

import SqPack.Draft.W16Packet_65_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p806 : PanelGood 2048 3 4 v648 := good_cutX (p := v648) p804 p805

theorem p807 : PanelGood 2048 3 4 v644 := good_cutY (p := v644) p791 p806

theorem p808 : PanelGood 2048 3 4 v577 := good_cutX (p := v577) p790 p807

theorem p809 : PanelGood 2048 3 4 v568 := good_cutY (p := v568) p777 p808

theorem p810 : PanelGood 2048 3 4 v452 := good_cutX (p := v452) p774 p809

theorem p811 : RootsGood 2048 3 4 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p666⟩, ⟨by decide +kernel, p681⟩, ⟨by decide +kernel, p698⟩, ⟨by decide +kernel, p699⟩, ⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p701⟩, ⟨by decide +kernel, p704⟩, ⟨by decide +kernel, p757⟩, ⟨by decide +kernel, p810⟩, True.intro⟩

theorem p816 : PanelGood 2048 4 5 v42 := good_cutX (p := v42) p814 p815

theorem p818 : PanelGood 2048 4 5 v41 := good_cutY (p := v41) p816 p817

theorem p819 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p813 p818

theorem p821 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p819 p820

theorem p824 : PanelGood 2048 4 5 v58 := good_cutX (p := v58) p822 p823

theorem p826 : PanelGood 2048 4 5 v57 := good_cutY (p := v57) p824 p825

theorem p827 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p821 p826

theorem p833 : PanelGood 2048 4 5 v135 := good_cutX (p := v135) p831 p832

theorem p834 : PanelGood 2048 4 5 v131 := good_cutY (p := v131) p830 p833

theorem p835 : PanelGood 2048 4 5 v107 := good_cutX (p := v107) p829 p834

theorem p836 : PanelGood 2048 4 5 v98 := good_cutY (p := v98) p828 p835

theorem p840 : PanelGood 2048 4 5 v146 := good_cutX (p := v146) p838 p839

theorem p841 : PanelGood 2048 4 5 v141 := good_cutY (p := v141) p837 p840

theorem p842 : PanelGood 2048 4 5 v97 := good_cutX (p := v97) p836 p841

theorem p848 : PanelGood 2048 4 5 v187 := good_cutX (p := v187) p846 p847

theorem p852 : PanelGood 2048 4 5 v208 := good_cutX (p := v208) p850 p851

theorem p854 : PanelGood 2048 4 5 v207 := good_cutY (p := v207) p852 p853

theorem p855 : PanelGood 2048 4 5 v200 := good_cutX (p := v200) p849 p854

theorem p857 : PanelGood 2048 4 5 v199 := good_cutY (p := v199) p855 p856

theorem p860 : PanelGood 2048 4 5 v270 := good_cutX (p := v270) p858 p859

theorem p862 : PanelGood 2048 4 5 v269 := good_cutY (p := v269) p860 p861

theorem p863 : PanelGood 2048 4 5 v198 := good_cutX (p := v198) p857 p862

theorem p865 : PanelGood 2048 4 5 v197 := good_cutY (p := v197) p863 p864

theorem p869 : PanelGood 2048 4 5 v335 := good_cutX (p := v335) p867 p868

theorem p871 : PanelGood 2048 4 5 v334 := good_cutY (p := v334) p869 p870

theorem p872 : PanelGood 2048 4 5 v329 := good_cutX (p := v329) p866 p871

theorem p874 : PanelGood 2048 4 5 v328 := good_cutY (p := v328) p872 p873

theorem p876 : PanelGood 2048 4 5 v327 := good_cutX (p := v327) p874 p875

theorem p878 : PanelGood 2048 4 5 v326 := good_cutY (p := v326) p876 p877

theorem p882 : PanelGood 2048 4 5 v390 := good_cutX (p := v390) p880 p881

theorem p884 : PanelGood 2048 4 5 v389 := good_cutY (p := v389) p882 p883

theorem p885 : PanelGood 2048 4 5 v383 := good_cutX (p := v383) p879 p884

theorem p888 : PanelGood 2048 4 5 v429 := good_cutX (p := v429) p886 p887

theorem p889 : PanelGood 2048 4 5 v382 := good_cutY (p := v382) p885 p888

theorem p891 : PanelGood 2048 4 5 v381 := good_cutX (p := v381) p889 p890

theorem p893 : PanelGood 2048 4 5 v380 := good_cutY (p := v380) p891 p892

theorem p895 : PanelGood 2048 4 5 v379 := good_cutX (p := v379) p893 p894

theorem p897 : PanelGood 2048 4 5 v378 := good_cutY (p := v378) p895 p896

theorem p898 : PanelGood 2048 4 5 v325 := good_cutX (p := v325) p878 p897

theorem p900 : PanelGood 2048 4 5 v324 := good_cutY (p := v324) p898 p899

theorem p901 : PanelGood 2048 4 5 v196 := good_cutX (p := v196) p865 p900

theorem p908 : PanelGood 2048 4 5 v476 := good_cutX (p := v476) p906 p907

theorem p909 : PanelGood 2048 4 5 v471 := good_cutY (p := v471) p905 p908

theorem p910 : PanelGood 2048 4 5 v467 := good_cutX (p := v467) p904 p909

theorem p911 : PanelGood 2048 4 5 v461 := good_cutY (p := v461) p903 p910

theorem p915 : PanelGood 2048 4 5 v526 := good_cutX (p := v526) p913 p914

theorem p916 : PanelGood 2048 4 5 v522 := good_cutY (p := v522) p912 p915

theorem p917 : PanelGood 2048 4 5 v460 := good_cutX (p := v460) p911 p916

theorem p918 : PanelGood 2048 4 5 v453 := good_cutY (p := v453) p902 p917

theorem p921 : PanelGood 2048 4 5 v569 := good_cutX (p := v569) p919 p920

theorem p928 : PanelGood 2048 4 5 v597 := good_cutX (p := v597) p926 p927

theorem p929 : PanelGood 2048 4 5 v592 := good_cutY (p := v592) p925 p928

theorem p930 : PanelGood 2048 4 5 v588 := good_cutX (p := v588) p924 p929

theorem p931 : PanelGood 2048 4 5 v583 := good_cutY (p := v583) p923 p930

theorem p933 : PanelGood 2048 4 5 v582 := good_cutX (p := v582) p931 p932

theorem p934 : PanelGood 2048 4 5 v578 := good_cutY (p := v578) p922 p933

theorem p942 : PanelGood 2048 4 5 v671 := good_cutX (p := v671) p940 p941

theorem p943 : PanelGood 2048 4 5 v666 := good_cutY (p := v666) p939 p942

theorem p944 : PanelGood 2048 4 5 v662 := good_cutX (p := v662) p938 p943

theorem p945 : PanelGood 2048 4 5 v656 := good_cutY (p := v656) p937 p944

theorem p947 : PanelGood 2048 4 5 v655 := good_cutX (p := v655) p945 p946

theorem p948 : PanelGood 2048 4 5 v649 := good_cutY (p := v649) p936 p947

theorem p950 : PanelGood 2048 4 5 v648 := good_cutX (p := v648) p948 p949

theorem p951 : PanelGood 2048 4 5 v644 := good_cutY (p := v644) p935 p950

theorem p952 : PanelGood 2048 4 5 v577 := good_cutX (p := v577) p934 p951

theorem p953 : PanelGood 2048 4 5 v568 := good_cutY (p := v568) p921 p952

theorem p954 : PanelGood 2048 4 5 v452 := good_cutX (p := v452) p918 p953

theorem p955 : RootsGood 2048 4 5 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p827⟩, ⟨by decide +kernel, p842⟩, ⟨by decide +kernel, p843⟩, ⟨by decide +kernel, p844⟩, ⟨by decide +kernel, p845⟩, ⟨by decide +kernel, p848⟩, ⟨by decide +kernel, p901⟩, ⟨by decide +kernel, p954⟩, True.intro⟩

theorem p960 : PanelGood 2048 5 6 v42 := good_cutX (p := v42) p958 p959

theorem p962 : PanelGood 2048 5 6 v41 := good_cutY (p := v41) p960 p961

theorem p963 : PanelGood 2048 5 6 v10 := good_cutX (p := v10) p957 p962

theorem p965 : PanelGood 2048 5 6 v9 := good_cutY (p := v9) p963 p964

theorem p968 : PanelGood 2048 5 6 v58 := good_cutX (p := v58) p966 p967

theorem p970 : PanelGood 2048 5 6 v57 := good_cutY (p := v57) p968 p969

theorem p971 : PanelGood 2048 5 6 v8 := good_cutX (p := v8) p965 p970

theorem p977 : PanelGood 2048 5 6 v135 := good_cutX (p := v135) p975 p976

theorem p978 : PanelGood 2048 5 6 v131 := good_cutY (p := v131) p974 p977

theorem p979 : PanelGood 2048 5 6 v107 := good_cutX (p := v107) p973 p978

theorem p980 : PanelGood 2048 5 6 v98 := good_cutY (p := v98) p972 p979

theorem p984 : PanelGood 2048 5 6 v146 := good_cutX (p := v146) p982 p983

theorem p985 : PanelGood 2048 5 6 v141 := good_cutY (p := v141) p981 p984

theorem p986 : PanelGood 2048 5 6 v97 := good_cutX (p := v97) p980 p985

theorem p992 : PanelGood 2048 5 6 v187 := good_cutX (p := v187) p990 p991

theorem p996 : PanelGood 2048 5 6 v208 := good_cutX (p := v208) p994 p995

theorem p998 : PanelGood 2048 5 6 v207 := good_cutY (p := v207) p996 p997

theorem p999 : PanelGood 2048 5 6 v200 := good_cutX (p := v200) p993 p998

theorem p1001 : PanelGood 2048 5 6 v199 := good_cutY (p := v199) p999 p1000

theorem p1004 : PanelGood 2048 5 6 v270 := good_cutX (p := v270) p1002 p1003

theorem p1006 : PanelGood 2048 5 6 v269 := good_cutY (p := v269) p1004 p1005

theorem p1007 : PanelGood 2048 5 6 v198 := good_cutX (p := v198) p1001 p1006

end SqPack.Funded.W16.Sliding.Move.Packet65_54

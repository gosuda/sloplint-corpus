import SqPack.Draft.W16Packet_62_67_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_67

theorem p8 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p6 p7

theorem p10 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p8 p9

theorem p11 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p10

theorem p13 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p11 p12

theorem p21 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p19 p20

theorem p22 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p18 p21

theorem p23 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p17 p22

theorem p24 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p16 p23

theorem p25 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v49, v54, v57] (roots 62 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p34 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p32 p33

theorem p36 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p34 p35

theorem p37 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p31 p36

theorem p39 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p37 p38

theorem p47 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p45 p46

theorem p48 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p44 p47

theorem p49 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p43 p48

theorem p50 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p42 p49

theorem p51 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v49, v54, v57] (roots 62 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p60 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p58 p59

theorem p62 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p60 p61

theorem p63 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p57 p62

theorem p65 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p63 p64

theorem p73 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p71 p72

theorem p74 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p70 p73

theorem p75 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p69 p74

theorem p76 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p68 p75

theorem p77 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v49, v54, v57] (roots 62 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p86 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p84 p85

theorem p88 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p86 p87

theorem p89 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p83 p88

theorem p91 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p89 p90

theorem p99 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p97 p98

theorem p100 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p96 p99

theorem p101 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p95 p100

theorem p102 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p94 p101

theorem p103 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v49, v54, v57] (roots 62 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p112 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p110 p111

theorem p114 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p112 p113

theorem p115 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p109 p114

theorem p117 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p115 p116

theorem p125 : PanelGood 256 1 2 v74 := good_cutY (p := v74) p123 p124

theorem p126 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p122 p125

theorem p127 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p121 p126

theorem p128 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p120 p127

theorem p129 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v49, v54, v57] (roots 62 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem actual : CellGood 62 67 := cell_good_of_bands 62 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v49, v54, v57]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v49, v54, v57]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v49, v54, v57]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v49, v54, v57]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v49, v54, v57]⟩] ⟨by decide +kernel, p25, by decide +kernel, p51, by decide +kernel, p77, by decide +kernel, p103, by decide +kernel, p129, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_67

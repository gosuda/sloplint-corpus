import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.A000
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B001
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B002
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B003
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B004
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B005
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B006
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.B007
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,36,37,2,3⟩ State.av000 14892946 := PieceTen.fee F001.valid n0003
theorem n5619 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,144,146,3,4⟩ State.av2286 25968938 := L1665.paid State.av2286
theorem n5623 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,288,292,12,13⟩ State.av2287 26994206 := L1666.paid State.av2287
theorem n5624 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,288,292,12,13⟩ State.av2287 26994206 := L1667.paid State.av2287
theorem n5622 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,144,146,12,13⟩ State.av2287 26994206 := PieceTen.cutX 2 (by decide) 190 n5623 n5624
theorem n5625 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,144,146,13,16⟩ State.av2287 26994206 := L1668.paid State.av2287
theorem n5621 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,144,146,3,4⟩ State.av2287 26994206 := PieceTen.cutT 4 (by decide) 13 n5622 n5625
theorem n5620 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,144,146,3,4⟩ State.av2286 25968938 := PieceTen.fee F2287.valid n5621
theorem n5618 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,72,73,3,4⟩ State.av2286 25968938 := PieceTen.cutX 2 (by decide) 94 n5619 n5620
theorem n5617 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,72,73,3,4⟩ State.av2285 22453732 := PieceTen.fee F2286.valid n5618
theorem n5635 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,292,294,12,13⟩ State.av2292 42044084 := L1669.paid State.av2292
theorem n5634 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,292,294,12,13⟩ State.av2291 40336430 := PieceTen.fee F2292.valid n5635
theorem n5639 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,588,590,12,13⟩ State.av2294 43575834 := L1670.paid State.av2294
theorem n5638 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,588,590,12,13⟩ State.av2293 42868830 := PieceTen.fee F2294.valid n5639
theorem n5644 : PieceTen.Good Runs10.All.table ⟨320,32,736,744,1180,1184,24,25⟩ State.av2296 45528030 := L1671.paid State.av2296
theorem n5645 : PieceTen.Good Runs10.All.table ⟨320,32,736,744,1180,1184,25,26⟩ State.av2296 45528030 := L1672.paid State.av2296
theorem n5643 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1180,1184,12,13⟩ State.av2296 45528030 := PieceTen.cutT 2 (by decide) 25 n5644 n5645
theorem n5642 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1180,1184,12,13⟩ State.av2295 43782862 := PieceTen.fee F2296.valid n5643
theorem n5650 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1496,2360,2368,48,49⟩ State.av2298 48758242 := L1673.paid State.av2298
theorem n5652 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,2360,2368,48,49⟩ State.av2299 50098358 := L1674.paid State.av2299
theorem n5651 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,2360,2368,48,49⟩ State.av2298 48758242 := PieceTen.fee F2299.valid n5652
theorem n5649 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,1180,1184,48,49⟩ State.av2298 48758242 := PieceTen.cutX 2 (by decide) 1496 n5650 n5651
theorem n5648 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,1180,1184,48,49⟩ State.av2297 45984598 := PieceTen.fee F2298.valid n5649
theorem n5654 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,1180,1184,49,52⟩ State.av2300 47130834 := L1675.paid State.av2300
theorem n5653 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,1180,1184,49,52⟩ State.av2297 45984598 := PieceTen.fee F2300.valid n5654
theorem n5647 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,1180,1184,12,13⟩ State.av2297 45984598 := PieceTen.cutT 4 (by decide) 49 n5648 n5653
theorem n5646 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,1180,1184,12,13⟩ State.av2295 43782862 := PieceTen.fee F2297.valid n5647
theorem n5641 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,590,592,12,13⟩ State.av2295 43782862 := PieceTen.cutX 2 (by decide) 744 n5642 n5646
theorem n5640 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,590,592,12,13⟩ State.av2293 42868830 := PieceTen.fee F2295.valid n5641
theorem n5637 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,294,296,12,13⟩ State.av2293 42868830 := PieceTen.cutY 2 (by decide) 590 n5638 n5640
theorem n5636 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,294,296,12,13⟩ State.av2291 40336430 := PieceTen.fee F2293.valid n5637
theorem n5633 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,146,148,12,13⟩ State.av2291 40336430 := PieceTen.cutY 2 (by decide) 294 n5634 n5636
theorem n5632 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,146,148,12,13⟩ State.av2290 36352226 := PieceTen.fee F2291.valid n5633
theorem n5658 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,146,148,26,27⟩ State.av2302 43656772 := L1676.paid State.av2302
theorem n5657 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,146,148,26,27⟩ State.av2301 42769162 := PieceTen.fee F2302.valid n5658
theorem n5659 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,146,148,27,28⟩ State.av2301 42769162 := L1677.paid State.av2301
theorem n5656 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,146,148,13,14⟩ State.av2301 42769162 := PieceTen.cutT 2 (by decide) 27 n5657 n5659
theorem n5655 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,146,148,13,14⟩ State.av2290 36352226 := PieceTen.fee F2301.valid n5656
theorem n5631 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,146,148,6,7⟩ State.av2290 36352226 := PieceTen.cutT 2 (by decide) 13 n5632 n5655
theorem n5630 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,146,148,6,7⟩ State.av2289 25105656 := PieceTen.fee F2290.valid n5631
theorem n5660 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,146,148,7,8⟩ State.av2289 25105656 := L1678.paid State.av2289
theorem n5629 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,146,148,3,4⟩ State.av2289 25105656 := PieceTen.cutT 2 (by decide) 7 n5630 n5660
theorem n5628 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,146,148,3,4⟩ State.av2288 23284902 := PieceTen.fee F2289.valid n5629
theorem n5670 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,584,588,12,13⟩ State.av2307 40058834 := L1679.paid State.av2307
theorem n5669 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,584,588,12,13⟩ State.av2306 35508258 := PieceTen.fee F2307.valid n5670
theorem n5671 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,584,588,13,14⟩ State.av2306 35508258 := L1680.paid State.av2306
theorem n5668 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,584,588,6,7⟩ State.av2306 35508258 := PieceTen.cutT 2 (by decide) 13 n5669 n5671
theorem n5667 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,584,588,6,7⟩ State.av2305 31813806 := PieceTen.fee F2306.valid n5668
theorem n5677 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,24,25⟩ State.av2310 40560366 := L1681.paid State.av2310
theorem n5676 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,24,25⟩ State.av2309 39913330 := PieceTen.fee F2310.valid n5677
theorem n5678 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,25,26⟩ State.av2309 39913330 := L1682.paid State.av2309
theorem n5675 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,584,588,12,13⟩ State.av2309 39913330 := PieceTen.cutT 2 (by decide) 25 n5676 n5678
theorem n5674 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,584,588,12,13⟩ State.av2308 33300772 := PieceTen.fee F2309.valid n5675
theorem n5682 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,26,27⟩ State.av2312 39597104 := L1683.paid State.av2312
theorem n5681 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,26,27⟩ State.av2311 38377130 := PieceTen.fee F2312.valid n5682
theorem n5683 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,584,588,27,28⟩ State.av2311 38377130 := L1684.paid State.av2311
theorem n5680 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,584,588,13,14⟩ State.av2311 38377130 := PieceTen.cutT 2 (by decide) 27 n5681 n5683
theorem n5679 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,584,588,13,14⟩ State.av2308 33300772 := PieceTen.fee F2311.valid n5680
theorem n5673 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,584,588,6,7⟩ State.av2308 33300772 := PieceTen.cutT 2 (by decide) 13 n5674 n5679
theorem n5672 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,584,588,6,7⟩ State.av2305 31813806 := PieceTen.fee F2308.valid n5673
theorem n5666 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,292,294,6,7⟩ State.av2305 31813806 := PieceTen.cutX 2 (by decide) 380 n5667 n5672
theorem n5665 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,292,294,6,7⟩ State.av2304 28874862 := PieceTen.fee F2305.valid n5666
theorem n5686 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,584,588,7,8⟩ State.av2313 31872690 := L1685.paid State.av2313
theorem n5687 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,584,588,7,8⟩ State.av2313 31872690 := L1686.paid State.av2313
theorem n5685 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,292,294,7,8⟩ State.av2313 31872690 := PieceTen.cutX 2 (by decide) 380 n5686 n5687
theorem n5684 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,292,294,7,8⟩ State.av2304 28874862 := PieceTen.fee F2313.valid n5685
theorem n5664 : PieceTen.Good Runs10.All.table ⟨80,4,188,192,292,294,3,4⟩ State.av2304 28874862 := PieceTen.cutT 2 (by decide) 7 n5665 n5684
theorem n5663 : PieceTen.Good Runs10.All.table ⟨80,4,188,192,292,294,3,4⟩ State.av2303 26929360 := PieceTen.fee F2304.valid n5664
theorem n5698 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,588,592,96,97⟩ State.av2318 50018324 := L1687.paid State.av2318
theorem n5697 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,588,592,96,97⟩ State.av2317 49793206 := PieceTen.fee F2318.valid n5698
theorem n5699 : PieceTen.Good Runs10.All.table ⟨160,128,376,380,588,592,97,98⟩ State.av2317 49793206 := L1688.paid State.av2317
theorem n5696 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,588,592,48,49⟩ State.av2317 49793206 := PieceTen.cutT 2 (by decide) 97 n5697 n5699
theorem n5695 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,588,592,48,49⟩ State.av2316 46787140 := PieceTen.fee F2317.valid n5696
theorem n5701 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,588,592,49,52⟩ State.av2319 48978006 := L1689.paid State.av2319
theorem n5700 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,588,592,49,52⟩ State.av2316 46787140 := PieceTen.fee F2319.valid n5701
theorem n5694 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,12,13⟩ State.av2316 46787140 := PieceTen.cutT 4 (by decide) 49 n5695 n5700
theorem n5693 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,12,13⟩ State.av2315 40087002 := PieceTen.fee F2316.valid n5694
theorem n5703 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,13,14⟩ State.av2320 46797258 := L1690.paid State.av2320
theorem n5702 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,13,14⟩ State.av2315 40087002 := PieceTen.fee F2320.valid n5703
theorem n5692 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,588,592,6,7⟩ State.av2315 40087002 := PieceTen.cutT 2 (by decide) 13 n5693 n5702
theorem n5691 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,588,592,6,7⟩ State.av2314 36172394 := PieceTen.fee F2315.valid n5692
theorem n5707 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,12,13⟩ State.av2322 40813252 := L1691.paid State.av2322
theorem n5706 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,12,13⟩ State.av2321 40166216 := PieceTen.fee F2322.valid n5707
theorem n5709 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,13,14⟩ State.av2323 45181814 := L1692.paid State.av2323
theorem n5708 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,13,14⟩ State.av2321 40166216 := PieceTen.fee F2323.valid n5709
theorem n5705 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,588,592,6,7⟩ State.av2321 40166216 := PieceTen.cutT 2 (by decide) 13 n5706 n5708
theorem n5704 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,588,592,6,7⟩ State.av2314 36172394 := PieceTen.fee F2321.valid n5705
theorem n5690 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,294,296,6,7⟩ State.av2314 36172394 := PieceTen.cutX 2 (by decide) 380 n5691 n5704
theorem n5689 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,294,296,6,7⟩ State.av2303 26929360 := PieceTen.fee F2314.valid n5690
theorem n5715 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,14,15⟩ State.av2326 43562550 := L1693.paid State.av2326
theorem n5714 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,14,15⟩ State.av2325 39315620 := PieceTen.fee F2326.valid n5715
theorem n5716 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,588,592,15,16⟩ State.av2325 39315620 := L1694.paid State.av2325
theorem n5713 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,588,592,7,8⟩ State.av2325 39315620 := PieceTen.cutT 2 (by decide) 15 n5714 n5716
theorem n5712 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,588,592,7,8⟩ State.av2324 35991764 := PieceTen.fee F2325.valid n5713
theorem n5722 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1176,1184,14,15⟩ State.av2329 46486916 := L1695.paid State.av2329
theorem n5721 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1176,1184,14,15⟩ State.av2328 44611014 := PieceTen.fee F2329.valid n5722
theorem n5725 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,28,29⟩ State.av2330 44743032 := L1696.paid State.av2330
theorem n5726 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,29,30⟩ State.av2330 44743032 := L1697.paid State.av2330
theorem n5724 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1176,1184,14,15⟩ State.av2330 44743032 := PieceTen.cutT 2 (by decide) 29 n5725 n5726
theorem n5723 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1176,1184,14,15⟩ State.av2328 44611014 := PieceTen.fee F2330.valid n5724
theorem n5720 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,14,15⟩ State.av2328 44611014 := PieceTen.cutX 2 (by decide) 764 n5721 n5723
theorem n5719 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,14,15⟩ State.av2327 38911200 := PieceTen.fee F2328.valid n5720
theorem n5729 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1176,1184,15,16⟩ State.av2331 43673366 := L1698.paid State.av2331
theorem n5733 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,30,31⟩ State.av2333 45789900 := L1699.paid State.av2333
theorem n5732 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,30,31⟩ State.av2332 43731604 := PieceTen.fee F2333.valid n5733
theorem n5737 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1176,1184,62,63⟩ State.av2335 46222408 := L1700.paid State.av2335
theorem n5736 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1176,1184,62,63⟩ State.av2334 45605388 := PieceTen.fee F2335.valid n5737
theorem n5738 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1176,1184,63,64⟩ State.av2334 45605388 := L1701.paid State.av2334
theorem n5735 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,31,32⟩ State.av2334 45605388 := PieceTen.cutT 2 (by decide) 63 n5736 n5738
theorem n5734 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1176,1184,31,32⟩ State.av2332 43731604 := PieceTen.fee F2334.valid n5735
theorem n5731 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1176,1184,15,16⟩ State.av2332 43731604 := PieceTen.cutT 2 (by decide) 31 n5732 n5734
theorem n5730 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1176,1184,15,16⟩ State.av2331 43673366 := PieceTen.fee F2332.valid n5731
theorem n5728 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,15,16⟩ State.av2331 43673366 := PieceTen.cutX 2 (by decide) 764 n5729 n5730
theorem n5727 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,588,592,15,16⟩ State.av2327 38911200 := PieceTen.fee F2331.valid n5728
theorem n5718 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,588,592,7,8⟩ State.av2327 38911200 := PieceTen.cutT 2 (by decide) 15 n5719 n5727
theorem n5717 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,588,592,7,8⟩ State.av2324 35991764 := PieceTen.fee F2327.valid n5718
theorem n5711 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,294,296,7,8⟩ State.av2324 35991764 := PieceTen.cutX 2 (by decide) 380 n5712 n5717
theorem n5710 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,294,296,7,8⟩ State.av2303 26929360 := PieceTen.fee F2324.valid n5711
theorem n5688 : PieceTen.Good Runs10.All.table ⟨80,4,188,192,294,296,3,4⟩ State.av2303 26929360 := PieceTen.cutT 2 (by decide) 7 n5689 n5710
theorem n5662 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,146,148,3,4⟩ State.av2303 26929360 := PieceTen.cutY 2 (by decide) 294 n5663 n5688
theorem n5661 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,146,148,3,4⟩ State.av2288 23284902 := PieceTen.fee F2303.valid n5662
theorem n5627 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,73,74,3,4⟩ State.av2288 23284902 := PieceTen.cutX 2 (by decide) 94 n5628 n5661
theorem n5626 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,73,74,3,4⟩ State.av2285 22453732 := PieceTen.fee F2288.valid n5627
theorem n5616 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,36,37,3,4⟩ State.av2285 22453732 := PieceTen.cutY 2 (by decide) 73 n5617 n5626
theorem n5615 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,36,37,3,4⟩ State.av000 14892946 := PieceTen.fee F2285.valid n5616
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,36,37,1,2⟩ State.av000 14892946 := PieceTen.cutT 2 (by decide) 3 n0002 n5615
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4

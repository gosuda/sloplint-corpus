import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53524
import P55Rows.Sem.U24681
import P55Rows.Sem.U24680
import P55Rows.Sem.U24679
import P55Rows.Sem.U24678
import P55Rows.Sem.U24677
import P55Rows.Sem.U24676
import P55Rows.Sem.U24675
import P55Rows.Sem.U24674
import P55Rows.Sem.U24673
import P55Rows.Sem.U24672
import P55Rows.Sem.U24671
import P55Rows.Sem.U24670
import P55Rows.Sem.U24669
import P55Rows.Sem.U24668
import P55Rows.Sem.U24667
import P55Rows.Sem.U24666
import P55Rows.Sem.U24665
import P55Rows.Sem.U24664
import P55Rows.Sem.U24663
import P55Rows.Sem.U24662
import P55Rows.Sem.U24661
import P55Rows.Sem.U24660
import P55Rows.Sem.U24659
import P55Rows.Sem.U24658
import P55Rows.Sem.U24657
import P55Rows.Sem.U24656
import P55Rows.Sem.U24655
import P55Rows.Sem.U24654
import P55Rows.Sem.U24653
import P55Rows.Sem.U24652
import P55Rows.Sem.U24651
import P55Rows.Sem.U24650
import P55Rows.Sem.U24649
import P55Rows.Sem.U24648
import P55Rows.Sem.U24647
import P55Rows.Sem.U24646
import P55Rows.Sem.U24645
import P55Rows.Sem.U24644
import P55Rows.Sem.U24643
import P55Rows.Sem.U24642
import P55Rows.Sem.U24641
import P55Rows.Sem.U24640
import P55Rows.Sem.U24639
import P55Rows.Sem.U24638
import P55Rows.Sem.U24637
import P55Rows.Sem.U24636
import P55Rows.Sem.U24635
import P55Rows.Sem.U24634
import P55Rows.Sem.U24633
import P55Rows.Sem.U24632
import P55Rows.Sem.U24631
import P55Rows.Sem.U24630
import P55Rows.Sem.U24629
import P55Rows.Sem.U24628
import P55Rows.Sem.U24627
import P55Rows.Sem.U24626
import P55Rows.Sem.U24625
import P55Rows.Sem.U24624

/-!
# (5,5) certificate: unit U53524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good466703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466703 :=
  Sausage.Small.P55.Rows.U24681.unit H

theorem good466704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466704 :=
  Sausage.Small.P55.Rows.U24680.unit H

theorem good466702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466702 :=
  Sausage.Small.P55.Rows.U24679.unit H

theorem good466769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466769 :=
  Sausage.Small.P55.Rows.U24678.unit H

theorem good466770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466770 :=
  Sausage.Small.P55.Rows.U24677.unit H

theorem good466768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466768 :=
  Sausage.Small.P55.Rows.U24676.unit H

theorem good466803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466803 :=
  Sausage.Small.P55.Rows.U24675.unit H

theorem good466804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466804 :=
  Sausage.Small.P55.Rows.U24674.unit H

theorem good466835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466835 :=
  Sausage.Small.P55.Rows.U24673.unit H

theorem good466836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466836 :=
  Sausage.Small.P55.Rows.U24672.unit H

theorem good466849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466849 :=
  Sausage.Small.P55.Rows.U24671.unit H

theorem good466850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466850 :=
  Sausage.Small.P55.Rows.U24670.unit H

theorem good466863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466863 :=
  Sausage.Small.P55.Rows.U24669.unit H

theorem good466897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466897 :=
  Sausage.Small.P55.Rows.U24668.unit H

theorem good466898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466898 :=
  Sausage.Small.P55.Rows.U24667.unit H

theorem good466896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466896 :=
  Sausage.Small.P55.Rows.U24666.unit H

theorem good466931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466931 :=
  Sausage.Small.P55.Rows.U24665.unit H

theorem good466932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466932 :=
  Sausage.Small.P55.Rows.U24664.unit H

theorem good466959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466959 :=
  Sausage.Small.P55.Rows.U24663.unit H

theorem good466960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466960 :=
  Sausage.Small.P55.Rows.U24662.unit H

theorem good466977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466977 :=
  Sausage.Small.P55.Rows.U24661.unit H

theorem good466978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466978 :=
  Sausage.Small.P55.Rows.U24660.unit H

theorem good466997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466997 :=
  Sausage.Small.P55.Rows.U24659.unit H

theorem good467037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467037 :=
  Sausage.Small.P55.Rows.U24658.unit H

theorem good467038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467038 :=
  Sausage.Small.P55.Rows.U24657.unit H

theorem good467069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467069 :=
  Sausage.Small.P55.Rows.U24656.unit H

theorem good467070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467070 :=
  Sausage.Small.P55.Rows.U24655.unit H

theorem good467085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467085 :=
  Sausage.Small.P55.Rows.U24654.unit H

theorem good467086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467086 :=
  Sausage.Small.P55.Rows.U24653.unit H

theorem good467105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467105 :=
  Sausage.Small.P55.Rows.U24652.unit H

theorem good467129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467129 :=
  Sausage.Small.P55.Rows.U24651.unit H

theorem good467130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467130 :=
  Sausage.Small.P55.Rows.U24650.unit H

theorem good467155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467155 :=
  Sausage.Small.P55.Rows.U24649.unit H

theorem good467156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467156 :=
  Sausage.Small.P55.Rows.U24648.unit H

theorem good467185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467185 :=
  Sausage.Small.P55.Rows.U24647.unit H

theorem good467186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467186 :=
  Sausage.Small.P55.Rows.U24646.unit H

theorem good467213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467213 :=
  Sausage.Small.P55.Rows.U24645.unit H

theorem good467214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467214 :=
  Sausage.Small.P55.Rows.U24644.unit H

theorem good467233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467233 :=
  Sausage.Small.P55.Rows.U24643.unit H

theorem good467234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467234 :=
  Sausage.Small.P55.Rows.U24642.unit H

theorem good467259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467259 :=
  Sausage.Small.P55.Rows.U24641.unit H

theorem good467260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467260 :=
  Sausage.Small.P55.Rows.U24640.unit H

theorem good467258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467258 :=
  Sausage.Small.P55.Rows.U24639.unit H

theorem good467303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467303 :=
  Sausage.Small.P55.Rows.U24638.unit H

theorem good467355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467355 :=
  Sausage.Small.P55.Rows.U24637.unit H

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922776
    xt922776_0 xt922776_1 xt922776_2 xt922776_3

theorem good467366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467366 :=
  Sausage.Small.P55.Rows.U24636.unit H

theorem good467364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467364 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl467364
    xt467364_0 xt467364_1 xt467364_2 xt467364_3

theorem good467362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv467362 gram467362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n467362_0_0 n467362_0_1 rfl rfl) n467362_0_2 rfl rfl) n467362_0_3 rfl rfl) n467362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n467362_1_0 n467362_1_1 rfl rfl) n467362_1_2 rfl rfl) n467362_1_3 rfl rfl) n467362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n467362_2_0 n467362_2_1 rfl rfl) n467362_2_2 rfl rfl) n467362_2_3 rfl rfl) n467362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n467362_3_0 n467362_3_1 rfl rfl) n467362_3_2 rfl rfl) n467362_3_3 rfl rfl) n467362_3_4 rfl (by rw [mus24_len]))

theorem good467373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467373 :=
  Sausage.Small.P55.Rows.U24635.unit H

theorem good467381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467381 :=
  Sausage.Small.P55.Rows.U24634.unit H

theorem good467382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl467382
    xt467382_0 xt467382_1 xt467382_2 xt467382_3

theorem good467380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467380 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl467380
    xt467380_0 xt467380_1 xt467380_2 xt467380_3

theorem good467401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467401 :=
  Sausage.Small.P55.Rows.U24633.unit H

theorem good467402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467402 :=
  Sausage.Small.P55.Rows.U24632.unit H

theorem good467443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467443 :=
  Sausage.Small.P55.Rows.U24631.unit H

theorem good467444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467444 :=
  Sausage.Small.P55.Rows.U24630.unit H

theorem good467398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467398 :=
  Sausage.Small.P55.Rows.U24629.unit H

theorem good467513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467513 :=
  Sausage.Small.P55.Rows.U24628.unit H

theorem good467514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467514 :=
  Sausage.Small.P55.Rows.U24627.unit H

theorem good467512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467512 :=
  Sausage.Small.P55.Rows.U24626.unit H

theorem good467392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467392 :=
  Sausage.Small.P55.Rows.U24625.unit H

theorem good467390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467390 :=
  Sausage.Small.P55.Rows.U24624.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good466703 H) (allFloors_cons (good466704 H) (allFloors_cons (good466702 H) (allFloors_cons (good466769 H) (allFloors_cons (good466770 H) (allFloors_cons (good466768 H) (allFloors_cons (good466803 H) (allFloors_cons (good466804 H) (allFloors_cons (good466835 H) (allFloors_cons (good466836 H) (allFloors_cons (good466849 H) (allFloors_cons (good466850 H) (allFloors_cons (good466863 H) (allFloors_cons (good466897 H) (allFloors_cons (good466898 H) (allFloors_cons (good466896 H) (allFloors_cons (good466931 H) (allFloors_cons (good466932 H) (allFloors_cons (good466959 H) (allFloors_cons (good466960 H) (allFloors_cons (good466977 H) (allFloors_cons (good466978 H) (allFloors_cons (good466997 H) (allFloors_cons (good467037 H) (allFloors_cons (good467038 H) (allFloors_cons (good467069 H) (allFloors_cons (good467070 H) (allFloors_cons (good467085 H) (allFloors_cons (good467086 H) (allFloors_cons (good467105 H) (allFloors_cons (good467129 H) (allFloors_cons (good467130 H) (allFloors_cons (good467155 H) (allFloors_cons (good467156 H) (allFloors_cons (good467185 H) (allFloors_cons (good467186 H) (allFloors_cons (good467213 H) (allFloors_cons (good467214 H) (allFloors_cons (good467233 H) (allFloors_cons (good467234 H) (allFloors_cons (good467259 H) (allFloors_cons (good467260 H) (allFloors_cons (good467258 H) (allFloors_cons (good467303 H) (allFloors_cons (good467355 H) (allFloors_cons (good922776 H) (allFloors_cons (good467366 H) (allFloors_cons (good467364 H) (allFloors_cons (good467362 H) (allFloors_cons (good467373 H) (allFloors_cons (good467381 H) (allFloors_cons (good467382 H) (allFloors_cons (good467380 H) (allFloors_cons (good467401 H) (allFloors_cons (good467402 H) (allFloors_cons (good467443 H) (allFloors_cons (good467444 H) (allFloors_cons (good467398 H) (allFloors_cons (good467513 H) (allFloors_cons (good467514 H) (allFloors_cons (good467512 H) (allFloors_cons (good467392 H) (allFloors_cons (good467390 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53524

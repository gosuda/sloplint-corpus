import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53619
import P55Rows.Sem.U27610
import P55Rows.Sem.U27609
import P55Rows.Sem.U27608
import P55Rows.Sem.U27607
import P55Rows.Sem.U27606
import P55Rows.Sem.U27605
import P55Rows.Sem.U27604
import P55Rows.Sem.U27603
import P55Rows.Sem.U27602
import P55Rows.Sem.U27601
import P55Rows.Sem.U27600
import P55Rows.Sem.U27599
import P55Rows.Sem.U27598
import P55Rows.Sem.U27597
import P55Rows.Sem.U27596
import P55Rows.Sem.U27595
import P55Rows.Sem.U27594
import P55Rows.Sem.U27593
import P55Rows.Sem.U27592
import P55Rows.Sem.U27591
import P55Rows.Sem.U27590
import P55Rows.Sem.U27589
import P55Rows.Sem.U27588
import P55Rows.Sem.U27587
import P55Rows.Sem.U27586
import P55Rows.Sem.U27585
import P55Rows.Sem.U27584
import P55Rows.Sem.U27583
import P55Rows.Sem.U27582
import P55Rows.Sem.U27581
import P55Rows.Sem.U27580
import P55Rows.Sem.U27579
import P55Rows.Sem.U27578
import P55Rows.Sem.U27577
import P55Rows.Sem.U27576
import P55Rows.Sem.U27575
import P55Rows.Sem.U27574
import P55Rows.Sem.U27573
import P55Rows.Sem.U27572
import P55Rows.Sem.U27571

/-!
# (5,5) certificate: unit U53619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good410879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410879 :=
  Sausage.Small.P55.Rows.U27610.unit H

theorem good410880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410880 :=
  Sausage.Small.P55.Rows.U27609.unit H

theorem good410917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410917 :=
  Sausage.Small.P55.Rows.U27608.unit H

theorem good410918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410918 :=
  Sausage.Small.P55.Rows.U27607.unit H

theorem good410959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410959 :=
  Sausage.Small.P55.Rows.U27606.unit H

theorem good410979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410979 :=
  Sausage.Small.P55.Rows.U27605.unit H

theorem good411001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411001 :=
  Sausage.Small.P55.Rows.U27604.unit H

theorem good411002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411002 :=
  Sausage.Small.P55.Rows.U27603.unit H

theorem good410998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410998 :=
  Sausage.Small.P55.Rows.U27602.unit H

theorem good923494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923494 gram923494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_0_0 n923494_0_1 rfl rfl) n923494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_1_0 n923494_1_1 rfl rfl) n923494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_2_0 n923494_2_1 rfl rfl) n923494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_3_0 n923494_3_1 rfl rfl) n923494_3_2 rfl (by rw [mus10_len]))

theorem good923496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923496 gram923496
    (nodeRunPsiXL_append n923496_0_0 n923496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_1_0 n923496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_2_0 n923496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_3_0 n923496_3_1 rfl (by rw [mus8_len]))

theorem good411023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411023 :=
  Sausage.Small.P55.Rows.U27601.unit H

theorem good411024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411024 :=
  Sausage.Small.P55.Rows.U27600.unit H

theorem good411057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411057 :=
  Sausage.Small.P55.Rows.U27599.unit H

theorem good411058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411058 :=
  Sausage.Small.P55.Rows.U27598.unit H

theorem good411099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411099 :=
  Sausage.Small.P55.Rows.U27597.unit H

theorem good411103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411103 :=
  Sausage.Small.P55.Rows.U27596.unit H

theorem good411104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411104 :=
  Sausage.Small.P55.Rows.U27595.unit H

theorem good411096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411096 :=
  Sausage.Small.P55.Rows.U27594.unit H

theorem good411094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411094 gram411094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411094_0_0 n411094_0_1 rfl rfl) n411094_0_2 rfl rfl) n411094_0_3 rfl rfl) n411094_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411094_1_0 n411094_1_1 rfl rfl) n411094_1_2 rfl rfl) n411094_1_3 rfl rfl) n411094_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411094_2_0 n411094_2_1 rfl rfl) n411094_2_2 rfl rfl) n411094_2_3 rfl rfl) n411094_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411094_3_0 n411094_3_1 rfl rfl) n411094_3_2 rfl rfl) n411094_3_3 rfl rfl) n411094_3_4 rfl (by rw [mus24_len]))

theorem good411133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411133 :=
  Sausage.Small.P55.Rows.U27593.unit H

theorem good411134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411134 :=
  Sausage.Small.P55.Rows.U27592.unit H

theorem good411132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411132 :=
  Sausage.Small.P55.Rows.U27591.unit H

theorem good411128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411128 :=
  Sausage.Small.P55.Rows.U27590.unit H

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus14_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920570 gram920570
    (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl (by rw [mus8_len]))

theorem good411177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411177 :=
  Sausage.Small.P55.Rows.U27589.unit H

theorem good411178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411178 :=
  Sausage.Small.P55.Rows.U27588.unit H

theorem good411213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411213 :=
  Sausage.Small.P55.Rows.U27587.unit H

theorem good411235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411235 :=
  Sausage.Small.P55.Rows.U27586.unit H

theorem good923498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923498 gram923498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_0_0 n923498_0_1 rfl rfl) n923498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_1_0 n923498_1_1 rfl rfl) n923498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_2_0 n923498_2_1 rfl rfl) n923498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_3_0 n923498_3_1 rfl rfl) n923498_3_2 rfl (by rw [mus12_len]))

theorem good923500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923500 gram923500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_0_0 n923500_0_1 rfl rfl) n923500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_1_0 n923500_1_1 rfl rfl) n923500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_2_0 n923500_2_1 rfl rfl) n923500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_3_0 n923500_3_1 rfl rfl) n923500_3_2 rfl (by rw [mus10_len]))

theorem good411265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411265 :=
  Sausage.Small.P55.Rows.U27585.unit H

theorem good411266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411266 :=
  Sausage.Small.P55.Rows.U27584.unit H

theorem good411279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411279 :=
  Sausage.Small.P55.Rows.U27583.unit H

theorem good411280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411280 :=
  Sausage.Small.P55.Rows.U27582.unit H

theorem good411333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411333 :=
  Sausage.Small.P55.Rows.U27581.unit H

theorem good411334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411334 :=
  Sausage.Small.P55.Rows.U27580.unit H

theorem good411375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411375 :=
  Sausage.Small.P55.Rows.U27579.unit H

theorem good411376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411376 :=
  Sausage.Small.P55.Rows.U27578.unit H

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl rfl) n920089_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl rfl) n920089_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl rfl) n920089_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl rfl) n920089_3_3 rfl (by rw [mus16_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus10_len]))

theorem good410868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410868 :=
  Sausage.Small.P55.Rows.U27577.unit H

theorem good411435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411435 :=
  Sausage.Small.P55.Rows.U27576.unit H

theorem good411445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411445 :=
  Sausage.Small.P55.Rows.U27575.unit H

theorem good411446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411446 :=
  Sausage.Small.P55.Rows.U27574.unit H

theorem good411444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411444 :=
  Sausage.Small.P55.Rows.U27573.unit H

theorem good411432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411432 :=
  Sausage.Small.P55.Rows.U27572.unit H

theorem good411430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411430 :=
  Sausage.Small.P55.Rows.U27571.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good410879 H) (allFloors_cons (good410880 H) (allFloors_cons (good410917 H) (allFloors_cons (good410918 H) (allFloors_cons (good410959 H) (allFloors_cons (good410979 H) (allFloors_cons (good411001 H) (allFloors_cons (good411002 H) (allFloors_cons (good410998 H) (allFloors_cons (good923494 H) (allFloors_cons (good923496 H) (allFloors_cons (good411023 H) (allFloors_cons (good411024 H) (allFloors_cons (good411057 H) (allFloors_cons (good411058 H) (allFloors_cons (good411099 H) (allFloors_cons (good411103 H) (allFloors_cons (good411104 H) (allFloors_cons (good411096 H) (allFloors_cons (good411094 H) (allFloors_cons (good411133 H) (allFloors_cons (good411134 H) (allFloors_cons (good411132 H) (allFloors_cons (good411128 H) (allFloors_cons (good920568 H) (allFloors_cons (good920570 H) (allFloors_cons (good411177 H) (allFloors_cons (good411178 H) (allFloors_cons (good411213 H) (allFloors_cons (good411235 H) (allFloors_cons (good923498 H) (allFloors_cons (good923500 H) (allFloors_cons (good411265 H) (allFloors_cons (good411266 H) (allFloors_cons (good411279 H) (allFloors_cons (good411280 H) (allFloors_cons (good411333 H) (allFloors_cons (good411334 H) (allFloors_cons (good411375 H) (allFloors_cons (good411376 H) (allFloors_cons (good920089 H) (allFloors_cons (good920090 H) (allFloors_cons (good410868 H) (allFloors_cons (good411435 H) (allFloors_cons (good411445 H) (allFloors_cons (good411446 H) (allFloors_cons (good411444 H) (allFloors_cons (good411432 H) (allFloors_cons (good411430 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53619

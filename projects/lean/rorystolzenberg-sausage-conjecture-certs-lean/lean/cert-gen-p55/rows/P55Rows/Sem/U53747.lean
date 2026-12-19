import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53747
import P55Rows.Sem.U29527
import P55Rows.Sem.U29526
import P55Rows.Sem.U29525
import P55Rows.Sem.U29524
import P55Rows.Sem.U29523
import P55Rows.Sem.U29522
import P55Rows.Sem.U29521
import P55Rows.Sem.U29520
import P55Rows.Sem.U29519
import P55Rows.Sem.U29518
import P55Rows.Sem.U29517
import P55Rows.Sem.U29516
import P55Rows.Sem.U29515
import P55Rows.Sem.U29514
import P55Rows.Sem.U29513
import P55Rows.Sem.U29512
import P55Rows.Sem.U29511
import P55Rows.Sem.U29510
import P55Rows.Sem.U29509
import P55Rows.Sem.U29508
import P55Rows.Sem.U29507

/-!
# (5,5) certificate: unit U53747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376803 :=
  Sausage.Small.P55.Rows.U29527.unit H

theorem good376819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376819 :=
  Sausage.Small.P55.Rows.U29526.unit H

theorem good376820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376820 :=
  Sausage.Small.P55.Rows.U29525.unit H

theorem good376833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376833 :=
  Sausage.Small.P55.Rows.U29524.unit H

theorem good376849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376849 :=
  Sausage.Small.P55.Rows.U29523.unit H

theorem good376850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376850 :=
  Sausage.Small.P55.Rows.U29522.unit H

theorem good376865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376865 :=
  Sausage.Small.P55.Rows.U29521.unit H

theorem good376866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376866 :=
  Sausage.Small.P55.Rows.U29520.unit H

theorem good376903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376903 :=
  Sausage.Small.P55.Rows.U29519.unit H

theorem good376904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376904 :=
  Sausage.Small.P55.Rows.U29518.unit H

theorem good376798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376798 gram376798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376798_0_0 n376798_0_1 rfl rfl) n376798_0_2 rfl rfl) n376798_0_3 rfl rfl) n376798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376798_1_0 n376798_1_1 rfl rfl) n376798_1_2 rfl rfl) n376798_1_3 rfl rfl) n376798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376798_2_0 n376798_2_1 rfl rfl) n376798_2_2 rfl rfl) n376798_2_3 rfl rfl) n376798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376798_3_0 n376798_3_1 rfl rfl) n376798_3_2 rfl rfl) n376798_3_3 rfl rfl) n376798_3_4 rfl (by rw [mus24_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl rfl) n919711_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl rfl) n919711_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl rfl) n919711_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl rfl) n919711_3_6 rfl (by rw [mus32_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus12_len]))

theorem good376794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376794 gram376794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376794_0_0 n376794_0_1 rfl rfl) n376794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376794_1_0 n376794_1_1 rfl rfl) n376794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376794_2_0 n376794_2_1 rfl rfl) n376794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376794_3_0 n376794_3_1 rfl rfl) n376794_3_2 rfl (by rw [mus14_len]))

theorem good376949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376949 :=
  Sausage.Small.P55.Rows.U29517.unit H

theorem good376950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376950 :=
  Sausage.Small.P55.Rows.U29516.unit H

theorem good376975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376975 :=
  Sausage.Small.P55.Rows.U29515.unit H

theorem good376976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376976 :=
  Sausage.Small.P55.Rows.U29514.unit H

theorem good376974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376974 :=
  Sausage.Small.P55.Rows.U29513.unit H

theorem good376999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376999 :=
  Sausage.Small.P55.Rows.U29512.unit H

theorem good377000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377000 :=
  Sausage.Small.P55.Rows.U29511.unit H

theorem good377027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377027 :=
  Sausage.Small.P55.Rows.U29510.unit H

theorem good377028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377028 :=
  Sausage.Small.P55.Rows.U29509.unit H

theorem good377026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377026 :=
  Sausage.Small.P55.Rows.U29508.unit H

theorem good376944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376944 gram376944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376944_0_0 n376944_0_1 rfl rfl) n376944_0_2 rfl rfl) n376944_0_3 rfl rfl) n376944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376944_1_0 n376944_1_1 rfl rfl) n376944_1_2 rfl rfl) n376944_1_3 rfl rfl) n376944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376944_2_0 n376944_2_1 rfl rfl) n376944_2_2 rfl rfl) n376944_2_3 rfl rfl) n376944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376944_3_0 n376944_3_1 rfl rfl) n376944_3_2 rfl rfl) n376944_3_3 rfl rfl) n376944_3_4 rfl (by rw [mus20_len]))

theorem good376942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376942 :=
  Sausage.Small.P55.Rows.U29507.unit H

theorem good376940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376940 gram376940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376940_0_0 n376940_0_1 rfl rfl) n376940_0_2 rfl rfl) n376940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376940_1_0 n376940_1_1 rfl rfl) n376940_1_2 rfl rfl) n376940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376940_2_0 n376940_2_1 rfl rfl) n376940_2_2 rfl rfl) n376940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376940_3_0 n376940_3_1 rfl rfl) n376940_3_2 rfl rfl) n376940_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376803 H) (allFloors_cons (good376819 H) (allFloors_cons (good376820 H) (allFloors_cons (good376833 H) (allFloors_cons (good376849 H) (allFloors_cons (good376850 H) (allFloors_cons (good376865 H) (allFloors_cons (good376866 H) (allFloors_cons (good376903 H) (allFloors_cons (good376904 H) (allFloors_cons (good376798 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good376794 H) (allFloors_cons (good376949 H) (allFloors_cons (good376950 H) (allFloors_cons (good376975 H) (allFloors_cons (good376976 H) (allFloors_cons (good376974 H) (allFloors_cons (good376999 H) (allFloors_cons (good377000 H) (allFloors_cons (good377027 H) (allFloors_cons (good377028 H) (allFloors_cons (good377026 H) (allFloors_cons (good376944 H) (allFloors_cons (good376942 H) (allFloors_cons (good376940 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53747

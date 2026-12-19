import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4515

/-!
# (5,5) certificate: unit U4515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923760 gram923760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_0_0 n923760_0_1 rfl rfl) n923760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_1_0 n923760_1_1 rfl rfl) n923760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_2_0 n923760_2_1 rfl rfl) n923760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_3_0 n923760_3_1 rfl rfl) n923760_3_2 rfl (by rw [mus10_len]))

theorem good923762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923762 gram923762
    (nodeRunPsiXL_append n923762_0_0 n923762_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923762_1_0 n923762_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923762_2_0 n923762_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923762_3_0 n923762_3_1 rfl (by rw [mus8_len]))

theorem good923764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923764 gram923764
    (nodeRunPsiXL_append n923764_0_0 n923764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923764_1_0 n923764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923764_2_0 n923764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923764_3_0 n923764_3_1 rfl (by rw [mus8_len]))

theorem good923766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923766 gram923766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_0_0 n923766_0_1 rfl rfl) n923766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_1_0 n923766_1_1 rfl rfl) n923766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_2_0 n923766_2_1 rfl rfl) n923766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_3_0 n923766_3_1 rfl rfl) n923766_3_2 rfl (by rw [mus10_len]))

theorem good923768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923768 gram923768
    (nodeRunPsiXL_append n923768_0_0 n923768_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_1_0 n923768_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_2_0 n923768_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_3_0 n923768_3_1 rfl (by rw [mus8_len]))

theorem good836972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836972 gram836972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836972_0_0 n836972_0_1 rfl rfl) n836972_0_2 rfl rfl) n836972_0_3 rfl rfl) n836972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836972_1_0 n836972_1_1 rfl rfl) n836972_1_2 rfl rfl) n836972_1_3 rfl rfl) n836972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836972_2_0 n836972_2_1 rfl rfl) n836972_2_2 rfl rfl) n836972_2_3 rfl rfl) n836972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836972_3_0 n836972_3_1 rfl rfl) n836972_3_2 rfl rfl) n836972_3_3 rfl rfl) n836972_3_4 rfl (by rw [mus24_len]))

theorem good923772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923772 gram923772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_0_0 n923772_0_1 rfl rfl) n923772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_1_0 n923772_1_1 rfl rfl) n923772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_2_0 n923772_2_1 rfl rfl) n923772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_3_0 n923772_3_1 rfl rfl) n923772_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923760 H) (allFloors_cons (good923762 H) (allFloors_cons (good923764 H) (allFloors_cons (good923766 H) (allFloors_cons (good923768 H) (allFloors_cons (good836972 H) (allFloors_cons (good923772 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4515

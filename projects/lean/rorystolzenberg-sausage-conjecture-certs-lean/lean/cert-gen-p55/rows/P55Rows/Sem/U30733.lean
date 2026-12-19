import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30733

/-!
# (5,5) certificate: unit U30733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356640 gram356640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356640_0_0 n356640_0_1 rfl rfl) n356640_0_2 rfl rfl) n356640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356640_1_0 n356640_1_1 rfl rfl) n356640_1_2 rfl rfl) n356640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356640_2_0 n356640_2_1 rfl rfl) n356640_2_2 rfl rfl) n356640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356640_3_0 n356640_3_1 rfl rfl) n356640_3_2 rfl rfl) n356640_3_3 rfl (by rw [mus18_len]))

theorem good356638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356638 gram356638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356638_0_0 n356638_0_1 rfl rfl) n356638_0_2 rfl rfl) n356638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356638_1_0 n356638_1_1 rfl rfl) n356638_1_2 rfl rfl) n356638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356638_2_0 n356638_2_1 rfl rfl) n356638_2_2 rfl rfl) n356638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356638_3_0 n356638_3_1 rfl rfl) n356638_3_2 rfl rfl) n356638_3_3 rfl (by rw [mus18_len]))

theorem good356636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356636 gram356636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356636_0_0 n356636_0_1 rfl rfl) n356636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356636_1_0 n356636_1_1 rfl rfl) n356636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356636_2_0 n356636_2_1 rfl rfl) n356636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356636_3_0 n356636_3_1 rfl rfl) n356636_3_2 rfl (by rw [mus14_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921808 gram921808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl rfl) n921808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl rfl) n921808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl rfl) n921808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl rfl) n921808_3_2 rfl (by rw [mus12_len]))

theorem good356646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356646 gram356646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356646_0_0 n356646_0_1 rfl rfl) n356646_0_2 rfl rfl) n356646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356646_1_0 n356646_1_1 rfl rfl) n356646_1_2 rfl rfl) n356646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356646_2_0 n356646_2_1 rfl rfl) n356646_2_2 rfl rfl) n356646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356646_3_0 n356646_3_1 rfl rfl) n356646_3_2 rfl rfl) n356646_3_3 rfl (by rw [mus18_len]))

theorem good356644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356644 gram356644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356644_0_0 n356644_0_1 rfl rfl) n356644_0_2 rfl rfl) n356644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356644_1_0 n356644_1_1 rfl rfl) n356644_1_2 rfl rfl) n356644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356644_2_0 n356644_2_1 rfl rfl) n356644_2_2 rfl rfl) n356644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356644_3_0 n356644_3_1 rfl rfl) n356644_3_2 rfl rfl) n356644_3_3 rfl (by rw [mus16_len]))

theorem good356642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356642 gram356642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356642_0_0 n356642_0_1 rfl rfl) n356642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356642_1_0 n356642_1_1 rfl rfl) n356642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356642_2_0 n356642_2_1 rfl rfl) n356642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356642_3_0 n356642_3_1 rfl rfl) n356642_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356640 H) (allFloors_cons (good356638 H) (allFloors_cons (good356636 H) (allFloors_cons (good921808 H) (allFloors_cons (good356646 H) (allFloors_cons (good356644 H) (allFloors_cons (good356642 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30733

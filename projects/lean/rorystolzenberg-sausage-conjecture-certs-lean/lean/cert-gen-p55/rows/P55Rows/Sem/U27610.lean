import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27610

/-!
# (5,5) certificate: unit U27610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good410888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410888 gram410888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410888_0_0 n410888_0_1 rfl rfl) n410888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410888_1_0 n410888_1_1 rfl rfl) n410888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410888_2_0 n410888_2_1 rfl rfl) n410888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410888_3_0 n410888_3_1 rfl rfl) n410888_3_2 rfl (by rw [mus12_len]))

theorem good923942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923942 gram923942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923942_0_0 n923942_0_1 rfl rfl) n923942_0_2 rfl rfl) n923942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923942_1_0 n923942_1_1 rfl rfl) n923942_1_2 rfl rfl) n923942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923942_2_0 n923942_2_1 rfl rfl) n923942_2_2 rfl rfl) n923942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923942_3_0 n923942_3_1 rfl rfl) n923942_3_2 rfl rfl) n923942_3_3 rfl (by rw [mus18_len]))

theorem good923944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923944 gram923944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_0_0 n923944_0_1 rfl rfl) n923944_0_2 rfl rfl) n923944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_1_0 n923944_1_1 rfl rfl) n923944_1_2 rfl rfl) n923944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_2_0 n923944_2_1 rfl rfl) n923944_2_2 rfl rfl) n923944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_3_0 n923944_3_1 rfl rfl) n923944_3_2 rfl rfl) n923944_3_3 rfl (by rw [mus18_len]))

theorem good410896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv410896 gram410896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410896_0_0 n410896_0_1 rfl rfl) n410896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410896_1_0 n410896_1_1 rfl rfl) n410896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410896_2_0 n410896_2_1 rfl rfl) n410896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410896_3_0 n410896_3_1 rfl rfl) n410896_3_2 rfl (by rw [mus14_len]))

theorem good923948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923948 gram923948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_0_0 n923948_0_1 rfl rfl) n923948_0_2 rfl rfl) n923948_0_3 rfl rfl) n923948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_1_0 n923948_1_1 rfl rfl) n923948_1_2 rfl rfl) n923948_1_3 rfl rfl) n923948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_2_0 n923948_2_1 rfl rfl) n923948_2_2 rfl rfl) n923948_2_3 rfl rfl) n923948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_3_0 n923948_3_1 rfl rfl) n923948_3_2 rfl rfl) n923948_3_3 rfl rfl) n923948_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good410888 H) (allFloors_cons (good923942 H) (allFloors_cons (good923944 H) (allFloors_cons (good410896 H) (allFloors_cons (good923948 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27610

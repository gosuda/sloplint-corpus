import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34395

/-!
# (5,5) certificate: unit U34395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921593 gram921593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_0_0 n921593_0_1 rfl rfl) n921593_0_2 rfl rfl) n921593_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_1_0 n921593_1_1 rfl rfl) n921593_1_2 rfl rfl) n921593_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_2_0 n921593_2_1 rfl rfl) n921593_2_2 rfl rfl) n921593_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_3_0 n921593_3_1 rfl rfl) n921593_3_2 rfl rfl) n921593_3_3 rfl (by rw [mus18_len]))

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921594 gram921594
    (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl (by rw [mus8_len]))

theorem good293658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv293658 gram293658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293658_0_0 n293658_0_1 rfl rfl) n293658_0_2 rfl rfl) n293658_0_3 rfl rfl) n293658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293658_1_0 n293658_1_1 rfl rfl) n293658_1_2 rfl rfl) n293658_1_3 rfl rfl) n293658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293658_2_0 n293658_2_1 rfl rfl) n293658_2_2 rfl rfl) n293658_2_3 rfl rfl) n293658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293658_3_0 n293658_3_1 rfl rfl) n293658_3_2 rfl rfl) n293658_3_3 rfl rfl) n293658_3_4 rfl (by rw [mus20_len]))

theorem good919821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919821 gram919821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_0_0 n919821_0_1 rfl rfl) n919821_0_2 rfl rfl) n919821_0_3 rfl rfl) n919821_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_1_0 n919821_1_1 rfl rfl) n919821_1_2 rfl rfl) n919821_1_3 rfl rfl) n919821_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_2_0 n919821_2_1 rfl rfl) n919821_2_2 rfl rfl) n919821_2_3 rfl rfl) n919821_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_3_0 n919821_3_1 rfl rfl) n919821_3_2 rfl rfl) n919821_3_3 rfl rfl) n919821_3_4 rfl (by rw [mus20_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919822 gram919822
    (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl (by rw [mus8_len]))

theorem good293660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv293660 gram293660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293660_0_0 n293660_0_1 rfl rfl) n293660_0_2 rfl rfl) n293660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293660_1_0 n293660_1_1 rfl rfl) n293660_1_2 rfl rfl) n293660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293660_2_0 n293660_2_1 rfl rfl) n293660_2_2 rfl rfl) n293660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293660_3_0 n293660_3_1 rfl rfl) n293660_3_2 rfl rfl) n293660_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921593 H) (allFloors_cons (good921594 H) (allFloors_cons (good293658 H) (allFloors_cons (good919821 H) (allFloors_cons (good919822 H) (allFloors_cons (good293660 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34395

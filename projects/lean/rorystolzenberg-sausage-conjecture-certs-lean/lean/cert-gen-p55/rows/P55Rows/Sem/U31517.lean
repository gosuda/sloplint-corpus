import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31517

/-!
# (5,5) certificate: unit U31517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344884 gram344884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344884_0_0 n344884_0_1 rfl rfl) n344884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344884_1_0 n344884_1_1 rfl rfl) n344884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344884_2_0 n344884_2_1 rfl rfl) n344884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344884_3_0 n344884_3_1 rfl rfl) n344884_3_2 rfl (by rw [mus10_len]))

theorem good344886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344886 gram344886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344886_0_0 n344886_0_1 rfl rfl) n344886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344886_1_0 n344886_1_1 rfl rfl) n344886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344886_2_0 n344886_2_1 rfl rfl) n344886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344886_3_0 n344886_3_1 rfl rfl) n344886_3_2 rfl (by rw [mus10_len]))

theorem good344880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344880 gram344880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344880_0_0 n344880_0_1 rfl rfl) n344880_0_2 rfl rfl) n344880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344880_1_0 n344880_1_1 rfl rfl) n344880_1_2 rfl rfl) n344880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344880_2_0 n344880_2_1 rfl rfl) n344880_2_2 rfl rfl) n344880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344880_3_0 n344880_3_1 rfl rfl) n344880_3_2 rfl rfl) n344880_3_3 rfl (by rw [mus16_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl rfl) n919854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl rfl) n919854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl rfl) n919854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl rfl) n919854_3_3 rfl (by rw [mus18_len]))

theorem good344892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344892 gram344892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344892_0_0 n344892_0_1 rfl rfl) n344892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344892_1_0 n344892_1_1 rfl rfl) n344892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344892_2_0 n344892_2_1 rfl rfl) n344892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344892_3_0 n344892_3_1 rfl rfl) n344892_3_2 rfl (by rw [mus10_len]))

theorem good344894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344894 gram344894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344894_0_0 n344894_0_1 rfl rfl) n344894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344894_1_0 n344894_1_1 rfl rfl) n344894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344894_2_0 n344894_2_1 rfl rfl) n344894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344894_3_0 n344894_3_1 rfl rfl) n344894_3_2 rfl (by rw [mus10_len]))

theorem good344888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344888 gram344888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344888_0_0 n344888_0_1 rfl rfl) n344888_0_2 rfl rfl) n344888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344888_1_0 n344888_1_1 rfl rfl) n344888_1_2 rfl rfl) n344888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344888_2_0 n344888_2_1 rfl rfl) n344888_2_2 rfl rfl) n344888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344888_3_0 n344888_3_1 rfl rfl) n344888_3_2 rfl rfl) n344888_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344884 H) (allFloors_cons (good344886 H) (allFloors_cons (good344880 H) (allFloors_cons (good919854 H) (allFloors_cons (good344892 H) (allFloors_cons (good344894 H) (allFloors_cons (good344888 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31517

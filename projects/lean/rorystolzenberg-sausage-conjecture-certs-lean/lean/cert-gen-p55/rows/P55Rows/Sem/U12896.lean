import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12896

/-!
# (5,5) certificate: unit U12896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good677870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv677870 gram677870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677870_0_0 n677870_0_1 rfl rfl) n677870_0_2 rfl rfl) n677870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677870_1_0 n677870_1_1 rfl rfl) n677870_1_2 rfl rfl) n677870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677870_2_0 n677870_2_1 rfl rfl) n677870_2_2 rfl rfl) n677870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677870_3_0 n677870_3_1 rfl rfl) n677870_3_2 rfl rfl) n677870_3_3 rfl (by rw [mus18_len]))

theorem good677874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv677874 gram677874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677874_0_0 n677874_0_1 rfl rfl) n677874_0_2 rfl rfl) n677874_0_3 rfl rfl) n677874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677874_1_0 n677874_1_1 rfl rfl) n677874_1_2 rfl rfl) n677874_1_3 rfl rfl) n677874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677874_2_0 n677874_2_1 rfl rfl) n677874_2_2 rfl rfl) n677874_2_3 rfl rfl) n677874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677874_3_0 n677874_3_1 rfl rfl) n677874_3_2 rfl rfl) n677874_3_3 rfl rfl) n677874_3_4 rfl (by rw [mus24_len]))

theorem good677880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv677880 gram677880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677880_0_0 n677880_0_1 rfl rfl) n677880_0_2 rfl rfl) n677880_0_3 rfl rfl) n677880_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677880_1_0 n677880_1_1 rfl rfl) n677880_1_2 rfl rfl) n677880_1_3 rfl rfl) n677880_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677880_2_0 n677880_2_1 rfl rfl) n677880_2_2 rfl rfl) n677880_2_3 rfl rfl) n677880_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677880_3_0 n677880_3_1 rfl rfl) n677880_3_2 rfl rfl) n677880_3_3 rfl rfl) n677880_3_4 rfl (by rw [mus24_len]))

theorem good677884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv677884 gram677884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677884_0_0 n677884_0_1 rfl rfl) n677884_0_2 rfl rfl) n677884_0_3 rfl rfl) n677884_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677884_1_0 n677884_1_1 rfl rfl) n677884_1_2 rfl rfl) n677884_1_3 rfl rfl) n677884_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677884_2_0 n677884_2_1 rfl rfl) n677884_2_2 rfl rfl) n677884_2_3 rfl rfl) n677884_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677884_3_0 n677884_3_1 rfl rfl) n677884_3_2 rfl rfl) n677884_3_3 rfl rfl) n677884_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good677870 H) (allFloors_cons (good677874 H) (allFloors_cons (good677880 H) (allFloors_cons (good677884 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12896

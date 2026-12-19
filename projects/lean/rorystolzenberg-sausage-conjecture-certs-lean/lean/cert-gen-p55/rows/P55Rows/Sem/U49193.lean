import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49193

/-!
# (5,5) certificate: unit U49193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv51988 gram51988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51988_0_0 n51988_0_1 rfl rfl) n51988_0_2 rfl rfl) n51988_0_3 rfl rfl) n51988_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51988_1_0 n51988_1_1 rfl rfl) n51988_1_2 rfl rfl) n51988_1_3 rfl rfl) n51988_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51988_2_0 n51988_2_1 rfl rfl) n51988_2_2 rfl rfl) n51988_2_3 rfl rfl) n51988_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51988_3_0 n51988_3_1 rfl rfl) n51988_3_2 rfl rfl) n51988_3_3 rfl rfl) n51988_3_4 rfl (by rw [mus20_len]))

theorem good51990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51990 gram51990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51990_0_0 n51990_0_1 rfl rfl) n51990_0_2 rfl rfl) n51990_0_3 rfl rfl) n51990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51990_1_0 n51990_1_1 rfl rfl) n51990_1_2 rfl rfl) n51990_1_3 rfl rfl) n51990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51990_2_0 n51990_2_1 rfl rfl) n51990_2_2 rfl rfl) n51990_2_3 rfl rfl) n51990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51990_3_0 n51990_3_1 rfl rfl) n51990_3_2 rfl rfl) n51990_3_3 rfl rfl) n51990_3_4 rfl (by rw [mus24_len]))

theorem good51994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51994 gram51994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51994_0_0 n51994_0_1 rfl rfl) n51994_0_2 rfl rfl) n51994_0_3 rfl rfl) n51994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51994_1_0 n51994_1_1 rfl rfl) n51994_1_2 rfl rfl) n51994_1_3 rfl rfl) n51994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51994_2_0 n51994_2_1 rfl rfl) n51994_2_2 rfl rfl) n51994_2_3 rfl rfl) n51994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51994_3_0 n51994_3_1 rfl rfl) n51994_3_2 rfl rfl) n51994_3_3 rfl rfl) n51994_3_4 rfl (by rw [mus24_len]))

theorem good51996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51996 gram51996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51996_0_0 n51996_0_1 rfl rfl) n51996_0_2 rfl rfl) n51996_0_3 rfl rfl) n51996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51996_1_0 n51996_1_1 rfl rfl) n51996_1_2 rfl rfl) n51996_1_3 rfl rfl) n51996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51996_2_0 n51996_2_1 rfl rfl) n51996_2_2 rfl rfl) n51996_2_3 rfl rfl) n51996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51996_3_0 n51996_3_1 rfl rfl) n51996_3_2 rfl rfl) n51996_3_3 rfl rfl) n51996_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51988 H) (allFloors_cons (good51990 H) (allFloors_cons (good51994 H) (allFloors_cons (good51996 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49193

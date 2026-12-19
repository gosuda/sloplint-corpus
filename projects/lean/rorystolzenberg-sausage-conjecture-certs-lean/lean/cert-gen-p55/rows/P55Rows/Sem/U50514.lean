import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50514

/-!
# (5,5) certificate: unit U50514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good32160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv32160 gram32160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32160_0_0 n32160_0_1 rfl rfl) n32160_0_2 rfl rfl) n32160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32160_1_0 n32160_1_1 rfl rfl) n32160_1_2 rfl rfl) n32160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32160_2_0 n32160_2_1 rfl rfl) n32160_2_2 rfl rfl) n32160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32160_3_0 n32160_3_1 rfl rfl) n32160_3_2 rfl rfl) n32160_3_3 rfl (by rw [mus16_len]))

theorem good32162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32162 gram32162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32162_0_0 n32162_0_1 rfl rfl) n32162_0_2 rfl rfl) n32162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32162_1_0 n32162_1_1 rfl rfl) n32162_1_2 rfl rfl) n32162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32162_2_0 n32162_2_1 rfl rfl) n32162_2_2 rfl rfl) n32162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32162_3_0 n32162_3_1 rfl rfl) n32162_3_2 rfl rfl) n32162_3_3 rfl (by rw [mus18_len]))

theorem good32166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32166 gram32166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32166_0_0 n32166_0_1 rfl rfl) n32166_0_2 rfl rfl) n32166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32166_1_0 n32166_1_1 rfl rfl) n32166_1_2 rfl rfl) n32166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32166_2_0 n32166_2_1 rfl rfl) n32166_2_2 rfl rfl) n32166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32166_3_0 n32166_3_1 rfl rfl) n32166_3_2 rfl rfl) n32166_3_3 rfl (by rw [mus18_len]))

theorem good32168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32168 gram32168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32168_0_0 n32168_0_1 rfl rfl) n32168_0_2 rfl rfl) n32168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32168_1_0 n32168_1_1 rfl rfl) n32168_1_2 rfl rfl) n32168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32168_2_0 n32168_2_1 rfl rfl) n32168_2_2 rfl rfl) n32168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32168_3_0 n32168_3_1 rfl rfl) n32168_3_2 rfl rfl) n32168_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good32160 H) (allFloors_cons (good32162 H) (allFloors_cons (good32166 H) (allFloors_cons (good32168 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50514

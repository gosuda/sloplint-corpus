import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25376

/-!
# (5,5) certificate: unit U25376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454432 gram454432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454432_0_0 n454432_0_1 rfl rfl) n454432_0_2 rfl rfl) n454432_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454432_1_0 n454432_1_1 rfl rfl) n454432_1_2 rfl rfl) n454432_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454432_2_0 n454432_2_1 rfl rfl) n454432_2_2 rfl rfl) n454432_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454432_3_0 n454432_3_1 rfl rfl) n454432_3_2 rfl rfl) n454432_3_3 rfl (by rw [mus18_len]))

theorem good921551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921551 gram921551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_0_0 n921551_0_1 rfl rfl) n921551_0_2 rfl rfl) n921551_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_1_0 n921551_1_1 rfl rfl) n921551_1_2 rfl rfl) n921551_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_2_0 n921551_2_1 rfl rfl) n921551_2_2 rfl rfl) n921551_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_3_0 n921551_3_1 rfl rfl) n921551_3_2 rfl rfl) n921551_3_3 rfl (by rw [mus18_len]))

theorem good454446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454446 gram454446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454446_0_0 n454446_0_1 rfl rfl) n454446_0_2 rfl rfl) n454446_0_3 rfl rfl) n454446_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454446_1_0 n454446_1_1 rfl rfl) n454446_1_2 rfl rfl) n454446_1_3 rfl rfl) n454446_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454446_2_0 n454446_2_1 rfl rfl) n454446_2_2 rfl rfl) n454446_2_3 rfl rfl) n454446_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454446_3_0 n454446_3_1 rfl rfl) n454446_3_2 rfl rfl) n454446_3_3 rfl rfl) n454446_3_4 rfl (by rw [mus20_len]))

theorem good921557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921557 gram921557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_0_0 n921557_0_1 rfl rfl) n921557_0_2 rfl rfl) n921557_0_3 rfl rfl) n921557_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_1_0 n921557_1_1 rfl rfl) n921557_1_2 rfl rfl) n921557_1_3 rfl rfl) n921557_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_2_0 n921557_2_1 rfl rfl) n921557_2_2 rfl rfl) n921557_2_3 rfl rfl) n921557_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_3_0 n921557_3_1 rfl rfl) n921557_3_2 rfl rfl) n921557_3_3 rfl rfl) n921557_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454432 H) (allFloors_cons (good921551 H) (allFloors_cons (good454446 H) (allFloors_cons (good921557 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25376

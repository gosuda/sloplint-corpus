import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23360

/-!
# (5,5) certificate: unit U23360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923248 gram923248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_0_0 n923248_0_1 rfl rfl) n923248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_1_0 n923248_1_1 rfl rfl) n923248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_2_0 n923248_2_1 rfl rfl) n923248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_3_0 n923248_3_1 rfl rfl) n923248_3_2 rfl (by rw [mus12_len]))

theorem good487558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487558 gram487558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487558_0_0 n487558_0_1 rfl rfl) n487558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487558_1_0 n487558_1_1 rfl rfl) n487558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487558_2_0 n487558_2_1 rfl rfl) n487558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487558_3_0 n487558_3_1 rfl rfl) n487558_3_2 rfl (by rw [mus14_len]))

theorem good487556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv487556 gram487556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487556_0_0 n487556_0_1 rfl rfl) n487556_0_2 rfl rfl) n487556_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487556_1_0 n487556_1_1 rfl rfl) n487556_1_2 rfl rfl) n487556_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487556_2_0 n487556_2_1 rfl rfl) n487556_2_2 rfl rfl) n487556_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487556_3_0 n487556_3_1 rfl rfl) n487556_3_2 rfl rfl) n487556_3_3 rfl (by rw [mus18_len]))

theorem good487566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487566 gram487566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487566_0_0 n487566_0_1 rfl rfl) n487566_0_2 rfl rfl) n487566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487566_1_0 n487566_1_1 rfl rfl) n487566_1_2 rfl rfl) n487566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487566_2_0 n487566_2_1 rfl rfl) n487566_2_2 rfl rfl) n487566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487566_3_0 n487566_3_1 rfl rfl) n487566_3_2 rfl rfl) n487566_3_3 rfl (by rw [mus16_len]))

theorem good487564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487564 gram487564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487564_0_0 n487564_0_1 rfl rfl) n487564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487564_1_0 n487564_1_1 rfl rfl) n487564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487564_2_0 n487564_2_1 rfl rfl) n487564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487564_3_0 n487564_3_1 rfl rfl) n487564_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923248 H) (allFloors_cons (good487558 H) (allFloors_cons (good487556 H) (allFloors_cons (good487566 H) (allFloors_cons (good487564 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23360

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36262

/-!
# (5,5) certificate: unit U36262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl (by rw [mus14_len]))

theorem good265892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265892 gram265892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265892_0_0 n265892_0_1 rfl rfl) n265892_0_2 rfl rfl) n265892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265892_1_0 n265892_1_1 rfl rfl) n265892_1_2 rfl rfl) n265892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265892_2_0 n265892_2_1 rfl rfl) n265892_2_2 rfl rfl) n265892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265892_3_0 n265892_3_1 rfl rfl) n265892_3_2 rfl rfl) n265892_3_3 rfl (by rw [mus16_len]))

theorem good265890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv265890 gram265890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265890_0_0 n265890_0_1 rfl rfl) n265890_0_2 rfl rfl) n265890_0_3 rfl rfl) n265890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265890_1_0 n265890_1_1 rfl rfl) n265890_1_2 rfl rfl) n265890_1_3 rfl rfl) n265890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265890_2_0 n265890_2_1 rfl rfl) n265890_2_2 rfl rfl) n265890_2_3 rfl rfl) n265890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265890_3_0 n265890_3_1 rfl rfl) n265890_3_2 rfl rfl) n265890_3_3 rfl rfl) n265890_3_4 rfl (by rw [mus20_len]))

theorem good265898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv265898 gram265898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265898_0_0 n265898_0_1 rfl rfl) n265898_0_2 rfl rfl) n265898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265898_1_0 n265898_1_1 rfl rfl) n265898_1_2 rfl rfl) n265898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265898_2_0 n265898_2_1 rfl rfl) n265898_2_2 rfl rfl) n265898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265898_3_0 n265898_3_1 rfl rfl) n265898_3_2 rfl rfl) n265898_3_3 rfl (by rw [mus18_len]))

theorem good265896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv265896 gram265896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265896_0_0 n265896_0_1 rfl rfl) n265896_0_2 rfl rfl) n265896_0_3 rfl rfl) n265896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265896_1_0 n265896_1_1 rfl rfl) n265896_1_2 rfl rfl) n265896_1_3 rfl rfl) n265896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265896_2_0 n265896_2_1 rfl rfl) n265896_2_2 rfl rfl) n265896_2_3 rfl rfl) n265896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265896_3_0 n265896_3_1 rfl rfl) n265896_3_2 rfl rfl) n265896_3_3 rfl rfl) n265896_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921748 H) (allFloors_cons (good265892 H) (allFloors_cons (good265890 H) (allFloors_cons (good265898 H) (allFloors_cons (good265896 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36262

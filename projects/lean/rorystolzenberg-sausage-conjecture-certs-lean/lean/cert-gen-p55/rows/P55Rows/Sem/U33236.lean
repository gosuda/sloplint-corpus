import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33236

/-!
# (5,5) certificate: unit U33236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv315462 gram315462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315462_0_0 n315462_0_1 rfl rfl) n315462_0_2 rfl rfl) n315462_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315462_1_0 n315462_1_1 rfl rfl) n315462_1_2 rfl rfl) n315462_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315462_2_0 n315462_2_1 rfl rfl) n315462_2_2 rfl rfl) n315462_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315462_3_0 n315462_3_1 rfl rfl) n315462_3_2 rfl rfl) n315462_3_3 rfl (by rw [mus18_len]))

theorem good921605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921605 gram921605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_0_0 n921605_0_1 rfl rfl) n921605_0_2 rfl rfl) n921605_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_1_0 n921605_1_1 rfl rfl) n921605_1_2 rfl rfl) n921605_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_2_0 n921605_2_1 rfl rfl) n921605_2_2 rfl rfl) n921605_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_3_0 n921605_3_1 rfl rfl) n921605_3_2 rfl rfl) n921605_3_3 rfl (by rw [mus18_len]))

theorem good315464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315464 gram315464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315464_0_0 n315464_0_1 rfl rfl) n315464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315464_1_0 n315464_1_1 rfl rfl) n315464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315464_2_0 n315464_2_1 rfl rfl) n315464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315464_3_0 n315464_3_1 rfl rfl) n315464_3_2 rfl (by rw [mus12_len]))

theorem good315474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv315474 gram315474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315474_0_0 n315474_0_1 rfl rfl) n315474_0_2 rfl rfl) n315474_0_3 rfl rfl) n315474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315474_1_0 n315474_1_1 rfl rfl) n315474_1_2 rfl rfl) n315474_1_3 rfl rfl) n315474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315474_2_0 n315474_2_1 rfl rfl) n315474_2_2 rfl rfl) n315474_2_3 rfl rfl) n315474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315474_3_0 n315474_3_1 rfl rfl) n315474_3_2 rfl rfl) n315474_3_3 rfl rfl) n315474_3_4 rfl (by rw [mus24_len]))

theorem good315476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315476 gram315476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315476_0_0 n315476_0_1 rfl rfl) n315476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315476_1_0 n315476_1_1 rfl rfl) n315476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315476_2_0 n315476_2_1 rfl rfl) n315476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315476_3_0 n315476_3_1 rfl rfl) n315476_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315462 H) (allFloors_cons (good921605 H) (allFloors_cons (good315464 H) (allFloors_cons (good315474 H) (allFloors_cons (good315476 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33236

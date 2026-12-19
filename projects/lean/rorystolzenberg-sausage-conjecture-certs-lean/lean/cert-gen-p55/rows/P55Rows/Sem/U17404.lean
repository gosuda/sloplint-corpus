import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17404

/-!
# (5,5) certificate: unit U17404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920151 gram920151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_0_0 n920151_0_1 rfl rfl) n920151_0_2 rfl rfl) n920151_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_1_0 n920151_1_1 rfl rfl) n920151_1_2 rfl rfl) n920151_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_2_0 n920151_2_1 rfl rfl) n920151_2_2 rfl rfl) n920151_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_3_0 n920151_3_1 rfl rfl) n920151_3_2 rfl rfl) n920151_3_3 rfl (by rw [mus18_len]))

theorem good920601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920601 gram920601
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_0_0 n920601_0_1 rfl rfl) n920601_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_1_0 n920601_1_1 rfl rfl) n920601_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_2_0 n920601_2_1 rfl rfl) n920601_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_3_0 n920601_3_1 rfl rfl) n920601_3_2 rfl (by rw [mus12_len]))

theorem good592214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box592214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv592214 gram592214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592214_0_0 n592214_0_1 rfl rfl) n592214_0_2 rfl rfl) n592214_0_3 rfl rfl) n592214_0_4 rfl rfl) n592214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592214_1_0 n592214_1_1 rfl rfl) n592214_1_2 rfl rfl) n592214_1_3 rfl rfl) n592214_1_4 rfl rfl) n592214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592214_2_0 n592214_2_1 rfl rfl) n592214_2_2 rfl rfl) n592214_2_3 rfl rfl) n592214_2_4 rfl rfl) n592214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592214_3_0 n592214_3_1 rfl rfl) n592214_3_2 rfl rfl) n592214_3_3 rfl rfl) n592214_3_4 rfl rfl) n592214_3_5 rfl (by rw [mus28_len]))

theorem good592212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box592212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv592212 gram592212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592212_0_0 n592212_0_1 rfl rfl) n592212_0_2 rfl rfl) n592212_0_3 rfl rfl) n592212_0_4 rfl rfl) n592212_0_5 rfl rfl) n592212_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592212_1_0 n592212_1_1 rfl rfl) n592212_1_2 rfl rfl) n592212_1_3 rfl rfl) n592212_1_4 rfl rfl) n592212_1_5 rfl rfl) n592212_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592212_2_0 n592212_2_1 rfl rfl) n592212_2_2 rfl rfl) n592212_2_3 rfl rfl) n592212_2_4 rfl rfl) n592212_2_5 rfl rfl) n592212_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592212_3_0 n592212_3_1 rfl rfl) n592212_3_2 rfl rfl) n592212_3_3 rfl rfl) n592212_3_4 rfl rfl) n592212_3_5 rfl rfl) n592212_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920151 H) (allFloors_cons (good920601 H) (allFloors_cons (good592214 H) (allFloors_cons (good592212 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17404

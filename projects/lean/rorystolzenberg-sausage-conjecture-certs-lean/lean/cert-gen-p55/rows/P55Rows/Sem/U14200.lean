import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14200

/-!
# (5,5) certificate: unit U14200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl rfl) n920177_0_3 rfl rfl) n920177_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl rfl) n920177_1_3 rfl rfl) n920177_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl rfl) n920177_2_3 rfl rfl) n920177_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl rfl) n920177_3_3 rfl rfl) n920177_3_4 rfl (by rw [mus24_len]))

theorem good649437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv649437 gram649437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649437_0_0 n649437_0_1 rfl rfl) n649437_0_2 rfl rfl) n649437_0_3 rfl rfl) n649437_0_4 rfl rfl) n649437_0_5 rfl rfl) n649437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649437_1_0 n649437_1_1 rfl rfl) n649437_1_2 rfl rfl) n649437_1_3 rfl rfl) n649437_1_4 rfl rfl) n649437_1_5 rfl rfl) n649437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649437_2_0 n649437_2_1 rfl rfl) n649437_2_2 rfl rfl) n649437_2_3 rfl rfl) n649437_2_4 rfl rfl) n649437_2_5 rfl rfl) n649437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649437_3_0 n649437_3_1 rfl rfl) n649437_3_2 rfl rfl) n649437_3_3 rfl rfl) n649437_3_4 rfl rfl) n649437_3_5 rfl rfl) n649437_3_6 rfl (by rw [mus32_len]))

theorem good649438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv649438 gram649438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n649438_0_0 n649438_0_1 rfl rfl) n649438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n649438_1_0 n649438_1_1 rfl rfl) n649438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n649438_2_0 n649438_2_1 rfl rfl) n649438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n649438_3_0 n649438_3_1 rfl rfl) n649438_3_2 rfl (by rw [mus12_len]))

theorem good649436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv649436 gram649436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649436_0_0 n649436_0_1 rfl rfl) n649436_0_2 rfl rfl) n649436_0_3 rfl rfl) n649436_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649436_1_0 n649436_1_1 rfl rfl) n649436_1_2 rfl rfl) n649436_1_3 rfl rfl) n649436_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649436_2_0 n649436_2_1 rfl rfl) n649436_2_2 rfl rfl) n649436_2_3 rfl rfl) n649436_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649436_3_0 n649436_3_1 rfl rfl) n649436_3_2 rfl rfl) n649436_3_3 rfl rfl) n649436_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920177 H) (allFloors_cons (good649437 H) (allFloors_cons (good649438 H) (allFloors_cons (good649436 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14200

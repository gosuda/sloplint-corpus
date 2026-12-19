import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50793

/-!
# (5,5) certificate: unit U50793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv26496 gram26496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26496_0_0 n26496_0_1 rfl rfl) n26496_0_2 rfl rfl) n26496_0_3 rfl rfl) n26496_0_4 rfl rfl) n26496_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26496_1_0 n26496_1_1 rfl rfl) n26496_1_2 rfl rfl) n26496_1_3 rfl rfl) n26496_1_4 rfl rfl) n26496_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26496_2_0 n26496_2_1 rfl rfl) n26496_2_2 rfl rfl) n26496_2_3 rfl rfl) n26496_2_4 rfl rfl) n26496_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26496_3_0 n26496_3_1 rfl rfl) n26496_3_2 rfl rfl) n26496_3_3 rfl rfl) n26496_3_4 rfl rfl) n26496_3_5 rfl (by rw [mus28_len]))

theorem good26498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv26498 gram26498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26498_0_0 n26498_0_1 rfl rfl) n26498_0_2 rfl rfl) n26498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26498_1_0 n26498_1_1 rfl rfl) n26498_1_2 rfl rfl) n26498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26498_2_0 n26498_2_1 rfl rfl) n26498_2_2 rfl rfl) n26498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26498_3_0 n26498_3_1 rfl rfl) n26498_3_2 rfl rfl) n26498_3_3 rfl (by rw [mus16_len]))

theorem good26502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26502 gram26502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26502_0_0 n26502_0_1 rfl rfl) n26502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26502_1_0 n26502_1_1 rfl rfl) n26502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26502_2_0 n26502_2_1 rfl rfl) n26502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26502_3_0 n26502_3_1 rfl rfl) n26502_3_2 rfl (by rw [mus12_len]))

theorem good26500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv26500 gram26500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26500_0_0 n26500_0_1 rfl rfl) n26500_0_2 rfl rfl) n26500_0_3 rfl rfl) n26500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26500_1_0 n26500_1_1 rfl rfl) n26500_1_2 rfl rfl) n26500_1_3 rfl rfl) n26500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26500_2_0 n26500_2_1 rfl rfl) n26500_2_2 rfl rfl) n26500_2_3 rfl rfl) n26500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26500_3_0 n26500_3_1 rfl rfl) n26500_3_2 rfl rfl) n26500_3_3 rfl rfl) n26500_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26496 H) (allFloors_cons (good26498 H) (allFloors_cons (good26502 H) (allFloors_cons (good26500 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50793

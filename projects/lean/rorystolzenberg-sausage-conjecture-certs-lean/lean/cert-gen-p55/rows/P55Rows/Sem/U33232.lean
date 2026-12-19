import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33232

/-!
# (5,5) certificate: unit U33232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921580 gram921580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_0_0 n921580_0_1 rfl rfl) n921580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_1_0 n921580_1_1 rfl rfl) n921580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_2_0 n921580_2_1 rfl rfl) n921580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_3_0 n921580_3_1 rfl rfl) n921580_3_2 rfl (by rw [mus12_len]))

theorem good921573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921573 gram921573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921573_0_0 n921573_0_1 rfl rfl) n921573_0_2 rfl rfl) n921573_0_3 rfl rfl) n921573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921573_1_0 n921573_1_1 rfl rfl) n921573_1_2 rfl rfl) n921573_1_3 rfl rfl) n921573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921573_2_0 n921573_2_1 rfl rfl) n921573_2_2 rfl rfl) n921573_2_3 rfl rfl) n921573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921573_3_0 n921573_3_1 rfl rfl) n921573_3_2 rfl rfl) n921573_3_3 rfl rfl) n921573_3_4 rfl (by rw [mus24_len]))

theorem good315522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315522 gram315522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315522_0_0 n315522_0_1 rfl rfl) n315522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315522_1_0 n315522_1_1 rfl rfl) n315522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315522_2_0 n315522_2_1 rfl rfl) n315522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315522_3_0 n315522_3_1 rfl rfl) n315522_3_2 rfl (by rw [mus12_len]))

theorem good315520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315520 gram315520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315520_0_0 n315520_0_1 rfl rfl) n315520_0_2 rfl rfl) n315520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315520_1_0 n315520_1_1 rfl rfl) n315520_1_2 rfl rfl) n315520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315520_2_0 n315520_2_1 rfl rfl) n315520_2_2 rfl rfl) n315520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315520_3_0 n315520_3_1 rfl rfl) n315520_3_2 rfl rfl) n315520_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921580 H) (allFloors_cons (good921573 H) (allFloors_cons (good315522 H) (allFloors_cons (good315520 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33232

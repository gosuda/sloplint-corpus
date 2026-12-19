import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27722

/-!
# (5,5) certificate: unit U27722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408546 gram408546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408546_0_0 n408546_0_1 rfl rfl) n408546_0_2 rfl rfl) n408546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408546_1_0 n408546_1_1 rfl rfl) n408546_1_2 rfl rfl) n408546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408546_2_0 n408546_2_1 rfl rfl) n408546_2_2 rfl rfl) n408546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408546_3_0 n408546_3_1 rfl rfl) n408546_3_2 rfl rfl) n408546_3_3 rfl (by rw [mus18_len]))

theorem good408548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408548 gram408548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408548_0_0 n408548_0_1 rfl rfl) n408548_0_2 rfl rfl) n408548_0_3 rfl rfl) n408548_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408548_1_0 n408548_1_1 rfl rfl) n408548_1_2 rfl rfl) n408548_1_3 rfl rfl) n408548_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408548_2_0 n408548_2_1 rfl rfl) n408548_2_2 rfl rfl) n408548_2_3 rfl rfl) n408548_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408548_3_0 n408548_3_1 rfl rfl) n408548_3_2 rfl rfl) n408548_3_3 rfl rfl) n408548_3_4 rfl (by rw [mus24_len]))

theorem good920873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920873 gram920873
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_0_0 n920873_0_1 rfl rfl) n920873_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_1_0 n920873_1_1 rfl rfl) n920873_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_2_0 n920873_2_1 rfl rfl) n920873_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_3_0 n920873_3_1 rfl rfl) n920873_3_2 rfl (by rw [mus12_len]))

theorem good408554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv408554 gram408554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408554_0_0 n408554_0_1 rfl rfl) n408554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408554_1_0 n408554_1_1 rfl rfl) n408554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408554_2_0 n408554_2_1 rfl rfl) n408554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408554_3_0 n408554_3_1 rfl rfl) n408554_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408546 H) (allFloors_cons (good408548 H) (allFloors_cons (good920873 H) (allFloors_cons (good408554 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27722

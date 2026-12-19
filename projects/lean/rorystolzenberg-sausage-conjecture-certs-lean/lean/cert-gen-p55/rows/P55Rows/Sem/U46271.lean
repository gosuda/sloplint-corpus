import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46271

/-!
# (5,5) certificate: unit U46271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101590 gram101590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101590_0_0 n101590_0_1 rfl rfl) n101590_0_2 rfl rfl) n101590_0_3 rfl rfl) n101590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101590_1_0 n101590_1_1 rfl rfl) n101590_1_2 rfl rfl) n101590_1_3 rfl rfl) n101590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101590_2_0 n101590_2_1 rfl rfl) n101590_2_2 rfl rfl) n101590_2_3 rfl rfl) n101590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101590_3_0 n101590_3_1 rfl rfl) n101590_3_2 rfl rfl) n101590_3_3 rfl rfl) n101590_3_4 rfl (by rw [mus20_len]))

theorem good101588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv101588 gram101588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101588_0_0 n101588_0_1 rfl rfl) n101588_0_2 rfl rfl) n101588_0_3 rfl rfl) n101588_0_4 rfl rfl) n101588_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101588_1_0 n101588_1_1 rfl rfl) n101588_1_2 rfl rfl) n101588_1_3 rfl rfl) n101588_1_4 rfl rfl) n101588_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101588_2_0 n101588_2_1 rfl rfl) n101588_2_2 rfl rfl) n101588_2_3 rfl rfl) n101588_2_4 rfl rfl) n101588_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101588_3_0 n101588_3_1 rfl rfl) n101588_3_2 rfl rfl) n101588_3_3 rfl rfl) n101588_3_4 rfl rfl) n101588_3_5 rfl (by rw [mus28_len]))

theorem good101586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101586 gram101586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101586_0_0 n101586_0_1 rfl rfl) n101586_0_2 rfl rfl) n101586_0_3 rfl rfl) n101586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101586_1_0 n101586_1_1 rfl rfl) n101586_1_2 rfl rfl) n101586_1_3 rfl rfl) n101586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101586_2_0 n101586_2_1 rfl rfl) n101586_2_2 rfl rfl) n101586_2_3 rfl rfl) n101586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101586_3_0 n101586_3_1 rfl rfl) n101586_3_2 rfl rfl) n101586_3_3 rfl rfl) n101586_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101590 H) (allFloors_cons (good101588 H) (allFloors_cons (good101586 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46271

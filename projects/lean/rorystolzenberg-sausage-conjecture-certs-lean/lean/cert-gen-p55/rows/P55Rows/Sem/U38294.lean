import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38294

/-!
# (5,5) certificate: unit U38294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv234867 gram234867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234867_0_0 n234867_0_1 rfl rfl) n234867_0_2 rfl rfl) n234867_0_3 rfl rfl) n234867_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234867_1_0 n234867_1_1 rfl rfl) n234867_1_2 rfl rfl) n234867_1_3 rfl rfl) n234867_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234867_2_0 n234867_2_1 rfl rfl) n234867_2_2 rfl rfl) n234867_2_3 rfl rfl) n234867_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234867_3_0 n234867_3_1 rfl rfl) n234867_3_2 rfl rfl) n234867_3_3 rfl rfl) n234867_3_4 rfl (by rw [mus24_len]))

theorem good234869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234869 gram234869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234869_0_0 n234869_0_1 rfl rfl) n234869_0_2 rfl rfl) n234869_0_3 rfl rfl) n234869_0_4 rfl rfl) n234869_0_5 rfl rfl) n234869_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234869_1_0 n234869_1_1 rfl rfl) n234869_1_2 rfl rfl) n234869_1_3 rfl rfl) n234869_1_4 rfl rfl) n234869_1_5 rfl rfl) n234869_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234869_2_0 n234869_2_1 rfl rfl) n234869_2_2 rfl rfl) n234869_2_3 rfl rfl) n234869_2_4 rfl rfl) n234869_2_5 rfl rfl) n234869_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234869_3_0 n234869_3_1 rfl rfl) n234869_3_2 rfl rfl) n234869_3_3 rfl rfl) n234869_3_4 rfl rfl) n234869_3_5 rfl rfl) n234869_3_6 rfl (by rw [mus32_len]))

theorem good234866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv234866 gram234866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234866_0_0 n234866_0_1 rfl rfl) n234866_0_2 rfl rfl) n234866_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234866_1_0 n234866_1_1 rfl rfl) n234866_1_2 rfl rfl) n234866_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234866_2_0 n234866_2_1 rfl rfl) n234866_2_2 rfl rfl) n234866_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234866_3_0 n234866_3_1 rfl rfl) n234866_3_2 rfl rfl) n234866_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234867 H) (allFloors_cons (good234869 H) (allFloors_cons (good234866 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U38294

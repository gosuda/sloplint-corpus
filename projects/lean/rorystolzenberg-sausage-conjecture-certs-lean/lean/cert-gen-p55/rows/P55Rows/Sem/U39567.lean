import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39567

/-!
# (5,5) certificate: unit U39567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214871 gram214871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214871_0_0 n214871_0_1 rfl rfl) n214871_0_2 rfl rfl) n214871_0_3 rfl rfl) n214871_0_4 rfl rfl) n214871_0_5 rfl rfl) n214871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214871_1_0 n214871_1_1 rfl rfl) n214871_1_2 rfl rfl) n214871_1_3 rfl rfl) n214871_1_4 rfl rfl) n214871_1_5 rfl rfl) n214871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214871_2_0 n214871_2_1 rfl rfl) n214871_2_2 rfl rfl) n214871_2_3 rfl rfl) n214871_2_4 rfl rfl) n214871_2_5 rfl rfl) n214871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214871_3_0 n214871_3_1 rfl rfl) n214871_3_2 rfl rfl) n214871_3_3 rfl rfl) n214871_3_4 rfl rfl) n214871_3_5 rfl rfl) n214871_3_6 rfl (by rw [mus32_len]))

theorem good921932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921932 gram921932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_0_0 n921932_0_1 rfl rfl) n921932_0_2 rfl rfl) n921932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_1_0 n921932_1_1 rfl rfl) n921932_1_2 rfl rfl) n921932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_2_0 n921932_2_1 rfl rfl) n921932_2_2 rfl rfl) n921932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_3_0 n921932_3_1 rfl rfl) n921932_3_2 rfl rfl) n921932_3_3 rfl (by rw [mus18_len]))

theorem good214868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv214868 gram214868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214868_0_0 n214868_0_1 rfl rfl) n214868_0_2 rfl rfl) n214868_0_3 rfl rfl) n214868_0_4 rfl rfl) n214868_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214868_1_0 n214868_1_1 rfl rfl) n214868_1_2 rfl rfl) n214868_1_3 rfl rfl) n214868_1_4 rfl rfl) n214868_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214868_2_0 n214868_2_1 rfl rfl) n214868_2_2 rfl rfl) n214868_2_3 rfl rfl) n214868_2_4 rfl rfl) n214868_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214868_3_0 n214868_3_1 rfl rfl) n214868_3_2 rfl rfl) n214868_3_3 rfl rfl) n214868_3_4 rfl rfl) n214868_3_5 rfl (by rw [mus28_len]))

theorem good214866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214866 gram214866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214866_0_0 n214866_0_1 rfl rfl) n214866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214866_1_0 n214866_1_1 rfl rfl) n214866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214866_2_0 n214866_2_1 rfl rfl) n214866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214866_3_0 n214866_3_1 rfl rfl) n214866_3_2 rfl (by rw [mus12_len]))

theorem good214864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv214864 gram214864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214864_0_0 n214864_0_1 rfl rfl) n214864_0_2 rfl rfl) n214864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214864_1_0 n214864_1_1 rfl rfl) n214864_1_2 rfl rfl) n214864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214864_2_0 n214864_2_1 rfl rfl) n214864_2_2 rfl rfl) n214864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214864_3_0 n214864_3_1 rfl rfl) n214864_3_2 rfl rfl) n214864_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214871 H) (allFloors_cons (good921932 H) (allFloors_cons (good214868 H) (allFloors_cons (good214866 H) (allFloors_cons (good214864 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39567

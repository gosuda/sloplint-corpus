import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35138

/-!
# (5,5) certificate: unit U35138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282864 gram282864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282864_0_0 n282864_0_1 rfl rfl) n282864_0_2 rfl rfl) n282864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282864_1_0 n282864_1_1 rfl rfl) n282864_1_2 rfl rfl) n282864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282864_2_0 n282864_2_1 rfl rfl) n282864_2_2 rfl rfl) n282864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282864_3_0 n282864_3_1 rfl rfl) n282864_3_2 rfl rfl) n282864_3_3 rfl (by rw [mus18_len]))

theorem good282862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282862 gram282862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282862_0_0 n282862_0_1 rfl rfl) n282862_0_2 rfl rfl) n282862_0_3 rfl rfl) n282862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282862_1_0 n282862_1_1 rfl rfl) n282862_1_2 rfl rfl) n282862_1_3 rfl rfl) n282862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282862_2_0 n282862_2_1 rfl rfl) n282862_2_2 rfl rfl) n282862_2_3 rfl rfl) n282862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282862_3_0 n282862_3_1 rfl rfl) n282862_3_2 rfl rfl) n282862_3_3 rfl rfl) n282862_3_4 rfl (by rw [mus24_len]))

theorem good282868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282868 gram282868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282868_0_0 n282868_0_1 rfl rfl) n282868_0_2 rfl rfl) n282868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282868_1_0 n282868_1_1 rfl rfl) n282868_1_2 rfl rfl) n282868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282868_2_0 n282868_2_1 rfl rfl) n282868_2_2 rfl rfl) n282868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282868_3_0 n282868_3_1 rfl rfl) n282868_3_2 rfl rfl) n282868_3_3 rfl (by rw [mus18_len]))

theorem good282866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282866 gram282866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282866_0_0 n282866_0_1 rfl rfl) n282866_0_2 rfl rfl) n282866_0_3 rfl rfl) n282866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282866_1_0 n282866_1_1 rfl rfl) n282866_1_2 rfl rfl) n282866_1_3 rfl rfl) n282866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282866_2_0 n282866_2_1 rfl rfl) n282866_2_2 rfl rfl) n282866_2_3 rfl rfl) n282866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282866_3_0 n282866_3_1 rfl rfl) n282866_3_2 rfl rfl) n282866_3_3 rfl rfl) n282866_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282864 H) (allFloors_cons (good282862 H) (allFloors_cons (good282868 H) (allFloors_cons (good282866 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35138

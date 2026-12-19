import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24922

/-!
# (5,5) certificate: unit U24922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good462862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv462862 gram462862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462862_0_0 n462862_0_1 rfl rfl) n462862_0_2 rfl rfl) n462862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462862_1_0 n462862_1_1 rfl rfl) n462862_1_2 rfl rfl) n462862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462862_2_0 n462862_2_1 rfl rfl) n462862_2_2 rfl rfl) n462862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462862_3_0 n462862_3_1 rfl rfl) n462862_3_2 rfl rfl) n462862_3_3 rfl (by rw [mus18_len]))

theorem good462864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv462864 gram462864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462864_0_0 n462864_0_1 rfl rfl) n462864_0_2 rfl rfl) n462864_0_3 rfl rfl) n462864_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462864_1_0 n462864_1_1 rfl rfl) n462864_1_2 rfl rfl) n462864_1_3 rfl rfl) n462864_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462864_2_0 n462864_2_1 rfl rfl) n462864_2_2 rfl rfl) n462864_2_3 rfl rfl) n462864_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462864_3_0 n462864_3_1 rfl rfl) n462864_3_2 rfl rfl) n462864_3_3 rfl rfl) n462864_3_4 rfl (by rw [mus20_len]))

theorem good462868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv462868 gram462868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462868_0_0 n462868_0_1 rfl rfl) n462868_0_2 rfl rfl) n462868_0_3 rfl rfl) n462868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462868_1_0 n462868_1_1 rfl rfl) n462868_1_2 rfl rfl) n462868_1_3 rfl rfl) n462868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462868_2_0 n462868_2_1 rfl rfl) n462868_2_2 rfl rfl) n462868_2_3 rfl rfl) n462868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462868_3_0 n462868_3_1 rfl rfl) n462868_3_2 rfl rfl) n462868_3_3 rfl rfl) n462868_3_4 rfl (by rw [mus20_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920162
    xt920162_0 xt920162_1 xt920162_2 xt920162_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good462862 H) (allFloors_cons (good462864 H) (allFloors_cons (good462868 H) (allFloors_cons (good920162 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24922

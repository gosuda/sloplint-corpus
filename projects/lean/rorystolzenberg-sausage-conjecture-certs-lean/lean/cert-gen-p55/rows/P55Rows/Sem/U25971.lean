import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25971

/-!
# (5,5) certificate: unit U25971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good444246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv444246 gram444246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444246_0_0 n444246_0_1 rfl rfl) n444246_0_2 rfl rfl) n444246_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444246_1_0 n444246_1_1 rfl rfl) n444246_1_2 rfl rfl) n444246_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444246_2_0 n444246_2_1 rfl rfl) n444246_2_2 rfl rfl) n444246_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444246_3_0 n444246_3_1 rfl rfl) n444246_3_2 rfl rfl) n444246_3_3 rfl (by rw [mus18_len]))

theorem good444248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv444248 gram444248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444248_0_0 n444248_0_1 rfl rfl) n444248_0_2 rfl rfl) n444248_0_3 rfl rfl) n444248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444248_1_0 n444248_1_1 rfl rfl) n444248_1_2 rfl rfl) n444248_1_3 rfl rfl) n444248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444248_2_0 n444248_2_1 rfl rfl) n444248_2_2 rfl rfl) n444248_2_3 rfl rfl) n444248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444248_3_0 n444248_3_1 rfl rfl) n444248_3_2 rfl rfl) n444248_3_3 rfl rfl) n444248_3_4 rfl (by rw [mus20_len]))

theorem good444252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv444252 gram444252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444252_0_0 n444252_0_1 rfl rfl) n444252_0_2 rfl rfl) n444252_0_3 rfl rfl) n444252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444252_1_0 n444252_1_1 rfl rfl) n444252_1_2 rfl rfl) n444252_1_3 rfl rfl) n444252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444252_2_0 n444252_2_1 rfl rfl) n444252_2_2 rfl rfl) n444252_2_3 rfl rfl) n444252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444252_3_0 n444252_3_1 rfl rfl) n444252_3_2 rfl rfl) n444252_3_3 rfl rfl) n444252_3_4 rfl (by rw [mus20_len]))

theorem good444254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv444254 gram444254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444254_0_0 n444254_0_1 rfl rfl) n444254_0_2 rfl rfl) n444254_0_3 rfl rfl) n444254_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444254_1_0 n444254_1_1 rfl rfl) n444254_1_2 rfl rfl) n444254_1_3 rfl rfl) n444254_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444254_2_0 n444254_2_1 rfl rfl) n444254_2_2 rfl rfl) n444254_2_3 rfl rfl) n444254_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444254_3_0 n444254_3_1 rfl rfl) n444254_3_2 rfl rfl) n444254_3_3 rfl rfl) n444254_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good444246 H) (allFloors_cons (good444248 H) (allFloors_cons (good444252 H) (allFloors_cons (good444254 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25971

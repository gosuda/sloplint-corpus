import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13326

/-!
# (5,5) certificate: unit U13326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922981 gram922981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_0_0 n922981_0_1 rfl rfl) n922981_0_2 rfl rfl) n922981_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_1_0 n922981_1_1 rfl rfl) n922981_1_2 rfl rfl) n922981_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_2_0 n922981_2_1 rfl rfl) n922981_2_2 rfl rfl) n922981_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_3_0 n922981_3_1 rfl rfl) n922981_3_2 rfl rfl) n922981_3_3 rfl (by rw [mus16_len]))

theorem good666162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666162 gram666162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666162_0_0 n666162_0_1 rfl rfl) n666162_0_2 rfl rfl) n666162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666162_1_0 n666162_1_1 rfl rfl) n666162_1_2 rfl rfl) n666162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666162_2_0 n666162_2_1 rfl rfl) n666162_2_2 rfl rfl) n666162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666162_3_0 n666162_3_1 rfl rfl) n666162_3_2 rfl rfl) n666162_3_3 rfl (by rw [mus16_len]))

theorem good922985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922985 gram922985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_0_0 n922985_0_1 rfl rfl) n922985_0_2 rfl rfl) n922985_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_1_0 n922985_1_1 rfl rfl) n922985_1_2 rfl rfl) n922985_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_2_0 n922985_2_1 rfl rfl) n922985_2_2 rfl rfl) n922985_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922985_3_0 n922985_3_1 rfl rfl) n922985_3_2 rfl rfl) n922985_3_3 rfl (by rw [mus16_len]))

theorem good922987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922987 gram922987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_0_0 n922987_0_1 rfl rfl) n922987_0_2 rfl rfl) n922987_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_1_0 n922987_1_1 rfl rfl) n922987_1_2 rfl rfl) n922987_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_2_0 n922987_2_1 rfl rfl) n922987_2_2 rfl rfl) n922987_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_3_0 n922987_3_1 rfl rfl) n922987_3_2 rfl rfl) n922987_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922981 H) (allFloors_cons (good666162 H) (allFloors_cons (good922985 H) (allFloors_cons (good922987 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13326

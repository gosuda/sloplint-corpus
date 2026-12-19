import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9174

/-!
# (5,5) certificate: unit U9174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751154 gram751154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751154_0_0 n751154_0_1 rfl rfl) n751154_0_2 rfl rfl) n751154_0_3 rfl rfl) n751154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751154_1_0 n751154_1_1 rfl rfl) n751154_1_2 rfl rfl) n751154_1_3 rfl rfl) n751154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751154_2_0 n751154_2_1 rfl rfl) n751154_2_2 rfl rfl) n751154_2_3 rfl rfl) n751154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751154_3_0 n751154_3_1 rfl rfl) n751154_3_2 rfl rfl) n751154_3_3 rfl rfl) n751154_3_4 rfl (by rw [mus20_len]))

theorem good751158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751158 gram751158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751158_0_0 n751158_0_1 rfl rfl) n751158_0_2 rfl rfl) n751158_0_3 rfl rfl) n751158_0_4 rfl rfl) n751158_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751158_1_0 n751158_1_1 rfl rfl) n751158_1_2 rfl rfl) n751158_1_3 rfl rfl) n751158_1_4 rfl rfl) n751158_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751158_2_0 n751158_2_1 rfl rfl) n751158_2_2 rfl rfl) n751158_2_3 rfl rfl) n751158_2_4 rfl rfl) n751158_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751158_3_0 n751158_3_1 rfl rfl) n751158_3_2 rfl rfl) n751158_3_3 rfl rfl) n751158_3_4 rfl rfl) n751158_3_5 rfl (by rw [mus28_len]))

theorem good751162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751162 gram751162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751162_0_0 n751162_0_1 rfl rfl) n751162_0_2 rfl rfl) n751162_0_3 rfl rfl) n751162_0_4 rfl rfl) n751162_0_5 rfl rfl) n751162_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751162_1_0 n751162_1_1 rfl rfl) n751162_1_2 rfl rfl) n751162_1_3 rfl rfl) n751162_1_4 rfl rfl) n751162_1_5 rfl rfl) n751162_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751162_2_0 n751162_2_1 rfl rfl) n751162_2_2 rfl rfl) n751162_2_3 rfl rfl) n751162_2_4 rfl rfl) n751162_2_5 rfl rfl) n751162_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751162_3_0 n751162_3_1 rfl rfl) n751162_3_2 rfl rfl) n751162_3_3 rfl rfl) n751162_3_4 rfl rfl) n751162_3_5 rfl rfl) n751162_3_6 rfl (by rw [mus32_len]))

theorem good920709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920709 gram920709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_0_0 n920709_0_1 rfl rfl) n920709_0_2 rfl rfl) n920709_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_1_0 n920709_1_1 rfl rfl) n920709_1_2 rfl rfl) n920709_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_2_0 n920709_2_1 rfl rfl) n920709_2_2 rfl rfl) n920709_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_3_0 n920709_3_1 rfl rfl) n920709_3_2 rfl rfl) n920709_3_3 rfl (by rw [mus18_len]))

theorem good751166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv751166 gram751166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751166_0_0 n751166_0_1 rfl rfl) n751166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751166_1_0 n751166_1_1 rfl rfl) n751166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751166_2_0 n751166_2_1 rfl rfl) n751166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751166_3_0 n751166_3_1 rfl rfl) n751166_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751154 H) (allFloors_cons (good751158 H) (allFloors_cons (good751162 H) (allFloors_cons (good920709 H) (allFloors_cons (good751166 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9174

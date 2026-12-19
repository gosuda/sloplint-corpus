import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47826

/-!
# (5,5) certificate: unit U47826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76194 gram76194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76194_0_0 n76194_0_1 rfl rfl) n76194_0_2 rfl rfl) n76194_0_3 rfl rfl) n76194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76194_1_0 n76194_1_1 rfl rfl) n76194_1_2 rfl rfl) n76194_1_3 rfl rfl) n76194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76194_2_0 n76194_2_1 rfl rfl) n76194_2_2 rfl rfl) n76194_2_3 rfl rfl) n76194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76194_3_0 n76194_3_1 rfl rfl) n76194_3_2 rfl rfl) n76194_3_3 rfl rfl) n76194_3_4 rfl (by rw [mus20_len]))

theorem good920019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920019 gram920019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_0_0 n920019_0_1 rfl rfl) n920019_0_2 rfl rfl) n920019_0_3 rfl rfl) n920019_0_4 rfl rfl) n920019_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_1_0 n920019_1_1 rfl rfl) n920019_1_2 rfl rfl) n920019_1_3 rfl rfl) n920019_1_4 rfl rfl) n920019_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_2_0 n920019_2_1 rfl rfl) n920019_2_2 rfl rfl) n920019_2_3 rfl rfl) n920019_2_4 rfl rfl) n920019_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_3_0 n920019_3_1 rfl rfl) n920019_3_2 rfl rfl) n920019_3_3 rfl rfl) n920019_3_4 rfl rfl) n920019_3_5 rfl (by rw [mus28_len]))

theorem good76196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76196 gram76196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76196_0_0 n76196_0_1 rfl rfl) n76196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76196_1_0 n76196_1_1 rfl rfl) n76196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76196_2_0 n76196_2_1 rfl rfl) n76196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76196_3_0 n76196_3_1 rfl rfl) n76196_3_2 rfl (by rw [mus12_len]))

theorem good76190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76190 gram76190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76190_0_0 n76190_0_1 rfl rfl) n76190_0_2 rfl rfl) n76190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76190_1_0 n76190_1_1 rfl rfl) n76190_1_2 rfl rfl) n76190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76190_2_0 n76190_2_1 rfl rfl) n76190_2_2 rfl rfl) n76190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76190_3_0 n76190_3_1 rfl rfl) n76190_3_2 rfl rfl) n76190_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76194 H) (allFloors_cons (good920019 H) (allFloors_cons (good76196 H) (allFloors_cons (good76190 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47826

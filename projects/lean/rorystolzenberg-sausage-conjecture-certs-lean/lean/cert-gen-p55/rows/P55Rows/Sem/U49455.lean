import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49455

/-!
# (5,5) certificate: unit U49455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48276 gram48276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48276_0_0 n48276_0_1 rfl rfl) n48276_0_2 rfl rfl) n48276_0_3 rfl rfl) n48276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48276_1_0 n48276_1_1 rfl rfl) n48276_1_2 rfl rfl) n48276_1_3 rfl rfl) n48276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48276_2_0 n48276_2_1 rfl rfl) n48276_2_2 rfl rfl) n48276_2_3 rfl rfl) n48276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48276_3_0 n48276_3_1 rfl rfl) n48276_3_2 rfl rfl) n48276_3_3 rfl rfl) n48276_3_4 rfl (by rw [mus24_len]))

theorem good48274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48274 gram48274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48274_0_0 n48274_0_1 rfl rfl) n48274_0_2 rfl rfl) n48274_0_3 rfl rfl) n48274_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48274_1_0 n48274_1_1 rfl rfl) n48274_1_2 rfl rfl) n48274_1_3 rfl rfl) n48274_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48274_2_0 n48274_2_1 rfl rfl) n48274_2_2 rfl rfl) n48274_2_3 rfl rfl) n48274_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48274_3_0 n48274_3_1 rfl rfl) n48274_3_2 rfl rfl) n48274_3_3 rfl rfl) n48274_3_4 rfl (by rw [mus20_len]))

theorem good920991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920991 gram920991
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_0_0 n920991_0_1 rfl rfl) n920991_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_1_0 n920991_1_1 rfl rfl) n920991_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_2_0 n920991_2_1 rfl rfl) n920991_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_3_0 n920991_3_1 rfl rfl) n920991_3_2 rfl (by rw [mus12_len]))

theorem good48278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48278 gram48278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48278_0_0 n48278_0_1 rfl rfl) n48278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48278_1_0 n48278_1_1 rfl rfl) n48278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48278_2_0 n48278_2_1 rfl rfl) n48278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48278_3_0 n48278_3_1 rfl rfl) n48278_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48276 H) (allFloors_cons (good48274 H) (allFloors_cons (good920991 H) (allFloors_cons (good48278 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49455

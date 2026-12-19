import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14310

/-!
# (5,5) certificate: unit U14310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647298 gram647298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647298_0_0 n647298_0_1 rfl rfl) n647298_0_2 rfl rfl) n647298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647298_1_0 n647298_1_1 rfl rfl) n647298_1_2 rfl rfl) n647298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647298_2_0 n647298_2_1 rfl rfl) n647298_2_2 rfl rfl) n647298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647298_3_0 n647298_3_1 rfl rfl) n647298_3_2 rfl rfl) n647298_3_3 rfl (by rw [mus16_len]))

theorem good647302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647302 gram647302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647302_0_0 n647302_0_1 rfl rfl) n647302_0_2 rfl rfl) n647302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647302_1_0 n647302_1_1 rfl rfl) n647302_1_2 rfl rfl) n647302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647302_2_0 n647302_2_1 rfl rfl) n647302_2_2 rfl rfl) n647302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647302_3_0 n647302_3_1 rfl rfl) n647302_3_2 rfl rfl) n647302_3_3 rfl (by rw [mus16_len]))

theorem good647308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647308 gram647308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647308_0_0 n647308_0_1 rfl rfl) n647308_0_2 rfl rfl) n647308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647308_1_0 n647308_1_1 rfl rfl) n647308_1_2 rfl rfl) n647308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647308_2_0 n647308_2_1 rfl rfl) n647308_2_2 rfl rfl) n647308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647308_3_0 n647308_3_1 rfl rfl) n647308_3_2 rfl rfl) n647308_3_3 rfl (by rw [mus16_len]))

theorem good920241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920241 gram920241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_0_0 n920241_0_1 rfl rfl) n920241_0_2 rfl rfl) n920241_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_1_0 n920241_1_1 rfl rfl) n920241_1_2 rfl rfl) n920241_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_2_0 n920241_2_1 rfl rfl) n920241_2_2 rfl rfl) n920241_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_3_0 n920241_3_1 rfl rfl) n920241_3_2 rfl rfl) n920241_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647298 H) (allFloors_cons (good647302 H) (allFloors_cons (good647308 H) (allFloors_cons (good920241 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14310

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35757

/-!
# (5,5) certificate: unit U35757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922604 gram922604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_0_0 n922604_0_1 rfl rfl) n922604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_1_0 n922604_1_1 rfl rfl) n922604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_2_0 n922604_2_1 rfl rfl) n922604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_3_0 n922604_3_1 rfl rfl) n922604_3_2 rfl (by rw [mus12_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920032 gram920032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_0_0 n920032_0_1 rfl rfl) n920032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_1_0 n920032_1_1 rfl rfl) n920032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_2_0 n920032_2_1 rfl rfl) n920032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_3_0 n920032_3_1 rfl rfl) n920032_3_2 rfl (by rw [mus12_len]))

theorem good273308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273308 gram273308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273308_0_0 n273308_0_1 rfl rfl) n273308_0_2 rfl rfl) n273308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273308_1_0 n273308_1_1 rfl rfl) n273308_1_2 rfl rfl) n273308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273308_2_0 n273308_2_1 rfl rfl) n273308_2_2 rfl rfl) n273308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273308_3_0 n273308_3_1 rfl rfl) n273308_3_2 rfl rfl) n273308_3_3 rfl (by rw [mus18_len]))

theorem good273314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273314 gram273314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273314_0_0 n273314_0_1 rfl rfl) n273314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273314_1_0 n273314_1_1 rfl rfl) n273314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273314_2_0 n273314_2_1 rfl rfl) n273314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273314_3_0 n273314_3_1 rfl rfl) n273314_3_2 rfl (by rw [mus14_len]))

theorem good273312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273312 gram273312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273312_0_0 n273312_0_1 rfl rfl) n273312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273312_1_0 n273312_1_1 rfl rfl) n273312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273312_2_0 n273312_2_1 rfl rfl) n273312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273312_3_0 n273312_3_1 rfl rfl) n273312_3_2 rfl (by rw [mus12_len]))

theorem good273310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273310 gram273310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273310_0_0 n273310_0_1 rfl rfl) n273310_0_2 rfl rfl) n273310_0_3 rfl rfl) n273310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273310_1_0 n273310_1_1 rfl rfl) n273310_1_2 rfl rfl) n273310_1_3 rfl rfl) n273310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273310_2_0 n273310_2_1 rfl rfl) n273310_2_2 rfl rfl) n273310_2_3 rfl rfl) n273310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273310_3_0 n273310_3_1 rfl rfl) n273310_3_2 rfl rfl) n273310_3_3 rfl rfl) n273310_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922604 H) (allFloors_cons (good920032 H) (allFloors_cons (good273308 H) (allFloors_cons (good273314 H) (allFloors_cons (good273312 H) (allFloors_cons (good273310 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35757

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8715

/-!
# (5,5) certificate: unit U8715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760483 gram760483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760483_0_0 n760483_0_1 rfl rfl) n760483_0_2 rfl rfl) n760483_0_3 rfl rfl) n760483_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760483_1_0 n760483_1_1 rfl rfl) n760483_1_2 rfl rfl) n760483_1_3 rfl rfl) n760483_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760483_2_0 n760483_2_1 rfl rfl) n760483_2_2 rfl rfl) n760483_2_3 rfl rfl) n760483_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760483_3_0 n760483_3_1 rfl rfl) n760483_3_2 rfl rfl) n760483_3_3 rfl rfl) n760483_3_4 rfl (by rw [mus24_len]))

theorem good760484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760484 gram760484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760484_0_0 n760484_0_1 rfl rfl) n760484_0_2 rfl rfl) n760484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760484_1_0 n760484_1_1 rfl rfl) n760484_1_2 rfl rfl) n760484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760484_2_0 n760484_2_1 rfl rfl) n760484_2_2 rfl rfl) n760484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760484_3_0 n760484_3_1 rfl rfl) n760484_3_2 rfl rfl) n760484_3_3 rfl (by rw [mus16_len]))

theorem good760487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760487 gram760487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760487_0_0 n760487_0_1 rfl rfl) n760487_0_2 rfl rfl) n760487_0_3 rfl rfl) n760487_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760487_1_0 n760487_1_1 rfl rfl) n760487_1_2 rfl rfl) n760487_1_3 rfl rfl) n760487_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760487_2_0 n760487_2_1 rfl rfl) n760487_2_2 rfl rfl) n760487_2_3 rfl rfl) n760487_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760487_3_0 n760487_3_1 rfl rfl) n760487_3_2 rfl rfl) n760487_3_3 rfl rfl) n760487_3_4 rfl (by rw [mus20_len]))

theorem good920455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920455 gram920455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_0_0 n920455_0_1 rfl rfl) n920455_0_2 rfl rfl) n920455_0_3 rfl rfl) n920455_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_1_0 n920455_1_1 rfl rfl) n920455_1_2 rfl rfl) n920455_1_3 rfl rfl) n920455_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_2_0 n920455_2_1 rfl rfl) n920455_2_2 rfl rfl) n920455_2_3 rfl rfl) n920455_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_3_0 n920455_3_1 rfl rfl) n920455_3_2 rfl rfl) n920455_3_3 rfl rfl) n920455_3_4 rfl (by rw [mus20_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus10_len]))

theorem good760486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760486 gram760486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760486_0_0 n760486_0_1 rfl rfl) n760486_0_2 rfl rfl) n760486_0_3 rfl rfl) n760486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760486_1_0 n760486_1_1 rfl rfl) n760486_1_2 rfl rfl) n760486_1_3 rfl rfl) n760486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760486_2_0 n760486_2_1 rfl rfl) n760486_2_2 rfl rfl) n760486_2_3 rfl rfl) n760486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760486_3_0 n760486_3_1 rfl rfl) n760486_3_2 rfl rfl) n760486_3_3 rfl rfl) n760486_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760483 H) (allFloors_cons (good760484 H) (allFloors_cons (good760487 H) (allFloors_cons (good920455 H) (allFloors_cons (good920456 H) (allFloors_cons (good760486 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8715

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45453

/-!
# (5,5) certificate: unit U45453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920580 gram920580
    (nodeRunPsiXL_append n920580_0_0 n920580_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920580_1_0 n920580_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920580_2_0 n920580_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920580_3_0 n920580_3_1 rfl (by rw [mus7_len]))

theorem good115110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115110 gram115110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115110_0_0 n115110_0_1 rfl rfl) n115110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115110_1_0 n115110_1_1 rfl rfl) n115110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115110_2_0 n115110_2_1 rfl rfl) n115110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115110_3_0 n115110_3_1 rfl rfl) n115110_3_2 rfl (by rw [mus12_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920568 gram920568
    (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl (by rw [mus7_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920570 gram920570
    (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl (by rw [mus7_len]))

theorem good115122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115122 gram115122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115122_0_0 n115122_0_1 rfl rfl) n115122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115122_1_0 n115122_1_1 rfl rfl) n115122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115122_2_0 n115122_2_1 rfl rfl) n115122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115122_3_0 n115122_3_1 rfl rfl) n115122_3_2 rfl (by rw [mus12_len]))

theorem good115124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115124 gram115124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115124_0_0 n115124_0_1 rfl rfl) n115124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115124_1_0 n115124_1_1 rfl rfl) n115124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115124_2_0 n115124_2_1 rfl rfl) n115124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115124_3_0 n115124_3_1 rfl rfl) n115124_3_2 rfl (by rw [mus12_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920576 gram920576
    (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl (by rw [mus7_len]))

theorem good115130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115130 gram115130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115130_0_0 n115130_0_1 rfl rfl) n115130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115130_1_0 n115130_1_1 rfl rfl) n115130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115130_2_0 n115130_2_1 rfl rfl) n115130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115130_3_0 n115130_3_1 rfl rfl) n115130_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920580 H) (allFloors_cons (good115110 H) (allFloors_cons (good920568 H) (allFloors_cons (good920570 H) (allFloors_cons (good115122 H) (allFloors_cons (good115124 H) (allFloors_cons (good920576 H) (allFloors_cons (good115130 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45453

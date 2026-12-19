import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5482

/-!
# (5,5) certificate: unit U5482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920453 gram920453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_0_0 n920453_0_1 rfl rfl) n920453_0_2 rfl rfl) n920453_0_3 rfl rfl) n920453_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_1_0 n920453_1_1 rfl rfl) n920453_1_2 rfl rfl) n920453_1_3 rfl rfl) n920453_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_2_0 n920453_2_1 rfl rfl) n920453_2_2 rfl rfl) n920453_2_3 rfl rfl) n920453_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_3_0 n920453_3_1 rfl rfl) n920453_3_2 rfl rfl) n920453_3_3 rfl rfl) n920453_3_4 rfl (by rw [mus20_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus12_len]))

theorem good920455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920455 gram920455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_0_0 n920455_0_1 rfl rfl) n920455_0_2 rfl rfl) n920455_0_3 rfl rfl) n920455_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_1_0 n920455_1_1 rfl rfl) n920455_1_2 rfl rfl) n920455_1_3 rfl rfl) n920455_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_2_0 n920455_2_1 rfl rfl) n920455_2_2 rfl rfl) n920455_2_3 rfl rfl) n920455_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920455_3_0 n920455_3_1 rfl rfl) n920455_3_2 rfl rfl) n920455_3_3 rfl rfl) n920455_3_4 rfl (by rw [mus20_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920456
    xt920456_0 xt920456_1 xt920456_2 xt920456_3

theorem good818540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818540 gram818540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818540_0_0 n818540_0_1 rfl rfl) n818540_0_2 rfl rfl) n818540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818540_1_0 n818540_1_1 rfl rfl) n818540_1_2 rfl rfl) n818540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818540_2_0 n818540_2_1 rfl rfl) n818540_2_2 rfl rfl) n818540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818540_3_0 n818540_3_1 rfl rfl) n818540_3_2 rfl rfl) n818540_3_3 rfl (by rw [mus16_len]))

theorem good818541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv818541 gram818541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818541_0_0 n818541_0_1 rfl rfl) n818541_0_2 rfl rfl) n818541_0_3 rfl rfl) n818541_0_4 rfl rfl) n818541_0_5 rfl rfl) n818541_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818541_1_0 n818541_1_1 rfl rfl) n818541_1_2 rfl rfl) n818541_1_3 rfl rfl) n818541_1_4 rfl rfl) n818541_1_5 rfl rfl) n818541_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818541_2_0 n818541_2_1 rfl rfl) n818541_2_2 rfl rfl) n818541_2_3 rfl rfl) n818541_2_4 rfl rfl) n818541_2_5 rfl rfl) n818541_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818541_3_0 n818541_3_1 rfl rfl) n818541_3_2 rfl rfl) n818541_3_3 rfl rfl) n818541_3_4 rfl rfl) n818541_3_5 rfl rfl) n818541_3_6 rfl (by rw [mus32_len]))

theorem good923991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923991 gram923991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923991_0_0 n923991_0_1 rfl rfl) n923991_0_2 rfl rfl) n923991_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923991_1_0 n923991_1_1 rfl rfl) n923991_1_2 rfl rfl) n923991_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923991_2_0 n923991_2_1 rfl rfl) n923991_2_2 rfl rfl) n923991_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923991_3_0 n923991_3_1 rfl rfl) n923991_3_2 rfl rfl) n923991_3_3 rfl (by rw [mus18_len]))

theorem good923992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923992 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923992
    xt923992_0 xt923992_1 xt923992_2 xt923992_3

theorem good818544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818544 gram818544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818544_0_0 n818544_0_1 rfl rfl) n818544_0_2 rfl rfl) n818544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818544_1_0 n818544_1_1 rfl rfl) n818544_1_2 rfl rfl) n818544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818544_2_0 n818544_2_1 rfl rfl) n818544_2_2 rfl rfl) n818544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818544_3_0 n818544_3_1 rfl rfl) n818544_3_2 rfl rfl) n818544_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920453 H) (allFloors_cons (good920454 H) (allFloors_cons (good920455 H) (allFloors_cons (good920456 H) (allFloors_cons (good818540 H) (allFloors_cons (good818541 H) (allFloors_cons (good923991 H) (allFloors_cons (good923992 H) (allFloors_cons (good818544 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5482

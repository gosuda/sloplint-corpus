import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26970

/-!
# (5,5) certificate: unit U26970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923456 gram923456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_0_0 n923456_0_1 rfl rfl) n923456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_1_0 n923456_1_1 rfl rfl) n923456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_2_0 n923456_2_1 rfl rfl) n923456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_3_0 n923456_3_1 rfl rfl) n923456_3_2 rfl (by rw [mus10_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl rfl) n920454_0_3 rfl rfl) n920454_0_4 rfl rfl) n920454_0_5 rfl rfl) n920454_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl rfl) n920454_1_3 rfl rfl) n920454_1_4 rfl rfl) n920454_1_5 rfl rfl) n920454_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl rfl) n920454_2_3 rfl rfl) n920454_2_4 rfl rfl) n920454_2_5 rfl rfl) n920454_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl rfl) n920454_3_3 rfl rfl) n920454_3_4 rfl rfl) n920454_3_5 rfl rfl) n920454_3_6 rfl (by rw [mus32_len]))

theorem good923458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923458 gram923458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923458_0_0 n923458_0_1 rfl rfl) n923458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923458_1_0 n923458_1_1 rfl rfl) n923458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923458_2_0 n923458_2_1 rfl rfl) n923458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923458_3_0 n923458_3_1 rfl rfl) n923458_3_2 rfl (by rw [mus10_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl rfl) n920456_0_3 rfl rfl) n920456_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl rfl) n920456_1_3 rfl rfl) n920456_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl rfl) n920456_2_3 rfl rfl) n920456_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl rfl) n920456_3_3 rfl rfl) n920456_3_4 rfl (by rw [mus20_len]))

theorem good424598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv424598 gram424598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424598_0_0 n424598_0_1 rfl rfl) n424598_0_2 rfl rfl) n424598_0_3 rfl rfl) n424598_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424598_1_0 n424598_1_1 rfl rfl) n424598_1_2 rfl rfl) n424598_1_3 rfl rfl) n424598_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424598_2_0 n424598_2_1 rfl rfl) n424598_2_2 rfl rfl) n424598_2_3 rfl rfl) n424598_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424598_3_0 n424598_3_1 rfl rfl) n424598_3_2 rfl rfl) n424598_3_3 rfl rfl) n424598_3_4 rfl (by rw [mus20_len]))

theorem good424600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv424600 gram424600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424600_0_0 n424600_0_1 rfl rfl) n424600_0_2 rfl rfl) n424600_0_3 rfl rfl) n424600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424600_1_0 n424600_1_1 rfl rfl) n424600_1_2 rfl rfl) n424600_1_3 rfl rfl) n424600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424600_2_0 n424600_2_1 rfl rfl) n424600_2_2 rfl rfl) n424600_2_3 rfl rfl) n424600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424600_3_0 n424600_3_1 rfl rfl) n424600_3_2 rfl rfl) n424600_3_3 rfl rfl) n424600_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923456 H) (allFloors_cons (good920454 H) (allFloors_cons (good923458 H) (allFloors_cons (good920456 H) (allFloors_cons (good424598 H) (allFloors_cons (good424600 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26970

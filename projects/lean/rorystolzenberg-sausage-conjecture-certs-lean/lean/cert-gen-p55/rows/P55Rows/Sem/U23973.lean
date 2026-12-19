import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23973

/-!
# (5,5) certificate: unit U23973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478590 gram478590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478590_0_0 n478590_0_1 rfl rfl) n478590_0_2 rfl rfl) n478590_0_3 rfl rfl) n478590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478590_1_0 n478590_1_1 rfl rfl) n478590_1_2 rfl rfl) n478590_1_3 rfl rfl) n478590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478590_2_0 n478590_2_1 rfl rfl) n478590_2_2 rfl rfl) n478590_2_3 rfl rfl) n478590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478590_3_0 n478590_3_1 rfl rfl) n478590_3_2 rfl rfl) n478590_3_3 rfl rfl) n478590_3_4 rfl (by rw [mus20_len]))

theorem good478594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478594 gram478594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478594_0_0 n478594_0_1 rfl rfl) n478594_0_2 rfl rfl) n478594_0_3 rfl rfl) n478594_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478594_1_0 n478594_1_1 rfl rfl) n478594_1_2 rfl rfl) n478594_1_3 rfl rfl) n478594_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478594_2_0 n478594_2_1 rfl rfl) n478594_2_2 rfl rfl) n478594_2_3 rfl rfl) n478594_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478594_3_0 n478594_3_1 rfl rfl) n478594_3_2 rfl rfl) n478594_3_3 rfl rfl) n478594_3_4 rfl (by rw [mus24_len]))

theorem good478592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478592 gram478592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478592_0_0 n478592_0_1 rfl rfl) n478592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478592_1_0 n478592_1_1 rfl rfl) n478592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478592_2_0 n478592_2_1 rfl rfl) n478592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478592_3_0 n478592_3_1 rfl rfl) n478592_3_2 rfl (by rw [mus12_len]))

theorem good923071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923071 gram923071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_0_0 n923071_0_1 rfl rfl) n923071_0_2 rfl rfl) n923071_0_3 rfl rfl) n923071_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_1_0 n923071_1_1 rfl rfl) n923071_1_2 rfl rfl) n923071_1_3 rfl rfl) n923071_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_2_0 n923071_2_1 rfl rfl) n923071_2_2 rfl rfl) n923071_2_3 rfl rfl) n923071_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_3_0 n923071_3_1 rfl rfl) n923071_3_2 rfl rfl) n923071_3_3 rfl rfl) n923071_3_4 rfl (by rw [mus20_len]))

theorem good920043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920043 gram920043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_0_0 n920043_0_1 rfl rfl) n920043_0_2 rfl rfl) n920043_0_3 rfl rfl) n920043_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_1_0 n920043_1_1 rfl rfl) n920043_1_2 rfl rfl) n920043_1_3 rfl rfl) n920043_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_2_0 n920043_2_1 rfl rfl) n920043_2_2 rfl rfl) n920043_2_3 rfl rfl) n920043_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_3_0 n920043_3_1 rfl rfl) n920043_3_2 rfl rfl) n920043_3_3 rfl rfl) n920043_3_4 rfl (by rw [mus24_len]))

theorem good478600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478600 gram478600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478600_0_0 n478600_0_1 rfl rfl) n478600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478600_1_0 n478600_1_1 rfl rfl) n478600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478600_2_0 n478600_2_1 rfl rfl) n478600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478600_3_0 n478600_3_1 rfl rfl) n478600_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478590 H) (allFloors_cons (good478594 H) (allFloors_cons (good478592 H) (allFloors_cons (good923071 H) (allFloors_cons (good920043 H) (allFloors_cons (good478600 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23973

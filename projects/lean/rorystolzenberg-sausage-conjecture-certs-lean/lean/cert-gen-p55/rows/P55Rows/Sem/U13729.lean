import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13729

/-!
# (5,5) certificate: unit U13729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921034 gram921034
    (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl (by rw [mus8_len]))

theorem good659312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659312 gram659312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659312_0_0 n659312_0_1 rfl rfl) n659312_0_2 rfl rfl) n659312_0_3 rfl rfl) n659312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659312_1_0 n659312_1_1 rfl rfl) n659312_1_2 rfl rfl) n659312_1_3 rfl rfl) n659312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659312_2_0 n659312_2_1 rfl rfl) n659312_2_2 rfl rfl) n659312_2_3 rfl rfl) n659312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659312_3_0 n659312_3_1 rfl rfl) n659312_3_2 rfl rfl) n659312_3_3 rfl rfl) n659312_3_4 rfl (by rw [mus24_len]))

theorem good659318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659318 gram659318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659318_0_0 n659318_0_1 rfl rfl) n659318_0_2 rfl rfl) n659318_0_3 rfl rfl) n659318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659318_1_0 n659318_1_1 rfl rfl) n659318_1_2 rfl rfl) n659318_1_3 rfl rfl) n659318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659318_2_0 n659318_2_1 rfl rfl) n659318_2_2 rfl rfl) n659318_2_3 rfl rfl) n659318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659318_3_0 n659318_3_1 rfl rfl) n659318_3_2 rfl rfl) n659318_3_3 rfl rfl) n659318_3_4 rfl (by rw [mus24_len]))

theorem good659322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv659322 gram659322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659322_0_0 n659322_0_1 rfl rfl) n659322_0_2 rfl rfl) n659322_0_3 rfl rfl) n659322_0_4 rfl rfl) n659322_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659322_1_0 n659322_1_1 rfl rfl) n659322_1_2 rfl rfl) n659322_1_3 rfl rfl) n659322_1_4 rfl rfl) n659322_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659322_2_0 n659322_2_1 rfl rfl) n659322_2_2 rfl rfl) n659322_2_3 rfl rfl) n659322_2_4 rfl rfl) n659322_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659322_3_0 n659322_3_1 rfl rfl) n659322_3_2 rfl rfl) n659322_3_3 rfl rfl) n659322_3_4 rfl rfl) n659322_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921034 H) (allFloors_cons (good659312 H) (allFloors_cons (good659318 H) (allFloors_cons (good659322 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13729

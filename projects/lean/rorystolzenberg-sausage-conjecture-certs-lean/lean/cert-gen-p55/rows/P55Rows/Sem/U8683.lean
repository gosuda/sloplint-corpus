import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8683

/-!
# (5,5) certificate: unit U8683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920415 gram920415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_0_0 n920415_0_1 rfl rfl) n920415_0_2 rfl rfl) n920415_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_1_0 n920415_1_1 rfl rfl) n920415_1_2 rfl rfl) n920415_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_2_0 n920415_2_1 rfl rfl) n920415_2_2 rfl rfl) n920415_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_3_0 n920415_3_1 rfl rfl) n920415_3_2 rfl rfl) n920415_3_3 rfl (by rw [mus18_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920416 gram920416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl rfl) n920416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl rfl) n920416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl rfl) n920416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl rfl) n920416_3_2 rfl (by rw [mus14_len]))

theorem good760785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760785 gram760785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760785_0_0 n760785_0_1 rfl rfl) n760785_0_2 rfl rfl) n760785_0_3 rfl rfl) n760785_0_4 rfl rfl) n760785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760785_1_0 n760785_1_1 rfl rfl) n760785_1_2 rfl rfl) n760785_1_3 rfl rfl) n760785_1_4 rfl rfl) n760785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760785_2_0 n760785_2_1 rfl rfl) n760785_2_2 rfl rfl) n760785_2_3 rfl rfl) n760785_2_4 rfl rfl) n760785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760785_3_0 n760785_3_1 rfl rfl) n760785_3_2 rfl rfl) n760785_3_3 rfl rfl) n760785_3_4 rfl rfl) n760785_3_5 rfl (by rw [mus28_len]))

theorem good760786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760786 gram760786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760786_0_0 n760786_0_1 rfl rfl) n760786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760786_1_0 n760786_1_1 rfl rfl) n760786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760786_2_0 n760786_2_1 rfl rfl) n760786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760786_3_0 n760786_3_1 rfl rfl) n760786_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920415 H) (allFloors_cons (good920416 H) (allFloors_cons (good760785 H) (allFloors_cons (good760786 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8683

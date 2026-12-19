import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31554

/-!
# (5,5) certificate: unit U31554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv344173 gram344173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344173_0_0 n344173_0_1 rfl rfl) n344173_0_2 rfl rfl) n344173_0_3 rfl rfl) n344173_0_4 rfl rfl) n344173_0_5 rfl rfl) n344173_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344173_1_0 n344173_1_1 rfl rfl) n344173_1_2 rfl rfl) n344173_1_3 rfl rfl) n344173_1_4 rfl rfl) n344173_1_5 rfl rfl) n344173_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344173_2_0 n344173_2_1 rfl rfl) n344173_2_2 rfl rfl) n344173_2_3 rfl rfl) n344173_2_4 rfl rfl) n344173_2_5 rfl rfl) n344173_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344173_3_0 n344173_3_1 rfl rfl) n344173_3_2 rfl rfl) n344173_3_3 rfl rfl) n344173_3_4 rfl rfl) n344173_3_5 rfl rfl) n344173_3_6 rfl (by rw [mus32_len]))

theorem good344174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv344174 gram344174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344174_0_0 n344174_0_1 rfl rfl) n344174_0_2 rfl rfl) n344174_0_3 rfl rfl) n344174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344174_1_0 n344174_1_1 rfl rfl) n344174_1_2 rfl rfl) n344174_1_3 rfl rfl) n344174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344174_2_0 n344174_2_1 rfl rfl) n344174_2_2 rfl rfl) n344174_2_3 rfl rfl) n344174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344174_3_0 n344174_3_1 rfl rfl) n344174_3_2 rfl rfl) n344174_3_3 rfl rfl) n344174_3_4 rfl (by rw [mus24_len]))

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923004 gram923004
    (nodeRunPsiXL_append n923004_0_0 n923004_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923004_1_0 n923004_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923004_2_0 n923004_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923004_3_0 n923004_3_1 rfl (by rw [mus7_len]))

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923000 gram923000
    (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl (by rw [mus7_len]))

theorem good344176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv344176 gram344176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344176_0_0 n344176_0_1 rfl rfl) n344176_0_2 rfl rfl) n344176_0_3 rfl rfl) n344176_0_4 rfl rfl) n344176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344176_1_0 n344176_1_1 rfl rfl) n344176_1_2 rfl rfl) n344176_1_3 rfl rfl) n344176_1_4 rfl rfl) n344176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344176_2_0 n344176_2_1 rfl rfl) n344176_2_2 rfl rfl) n344176_2_3 rfl rfl) n344176_2_4 rfl rfl) n344176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344176_3_0 n344176_3_1 rfl rfl) n344176_3_2 rfl rfl) n344176_3_3 rfl rfl) n344176_3_4 rfl rfl) n344176_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344173 H) (allFloors_cons (good344174 H) (allFloors_cons (good923004 H) (allFloors_cons (good923000 H) (allFloors_cons (good344176 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31554

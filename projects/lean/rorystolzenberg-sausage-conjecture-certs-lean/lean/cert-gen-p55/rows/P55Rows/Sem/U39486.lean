import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39486

/-!
# (5,5) certificate: unit U39486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv216168 gram216168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216168_0_0 n216168_0_1 rfl rfl) n216168_0_2 rfl rfl) n216168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216168_1_0 n216168_1_1 rfl rfl) n216168_1_2 rfl rfl) n216168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216168_2_0 n216168_2_1 rfl rfl) n216168_2_2 rfl rfl) n216168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216168_3_0 n216168_3_1 rfl rfl) n216168_3_2 rfl rfl) n216168_3_3 rfl (by rw [mus16_len]))

theorem good216170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216170 gram216170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216170_0_0 n216170_0_1 rfl rfl) n216170_0_2 rfl rfl) n216170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216170_1_0 n216170_1_1 rfl rfl) n216170_1_2 rfl rfl) n216170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216170_2_0 n216170_2_1 rfl rfl) n216170_2_2 rfl rfl) n216170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216170_3_0 n216170_3_1 rfl rfl) n216170_3_2 rfl rfl) n216170_3_3 rfl (by rw [mus18_len]))

theorem good216174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216174 gram216174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216174_0_0 n216174_0_1 rfl rfl) n216174_0_2 rfl rfl) n216174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216174_1_0 n216174_1_1 rfl rfl) n216174_1_2 rfl rfl) n216174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216174_2_0 n216174_2_1 rfl rfl) n216174_2_2 rfl rfl) n216174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216174_3_0 n216174_3_1 rfl rfl) n216174_3_2 rfl rfl) n216174_3_3 rfl (by rw [mus18_len]))

theorem good216176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216176 gram216176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216176_0_0 n216176_0_1 rfl rfl) n216176_0_2 rfl rfl) n216176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216176_1_0 n216176_1_1 rfl rfl) n216176_1_2 rfl rfl) n216176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216176_2_0 n216176_2_1 rfl rfl) n216176_2_2 rfl rfl) n216176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216176_3_0 n216176_3_1 rfl rfl) n216176_3_2 rfl rfl) n216176_3_3 rfl (by rw [mus18_len]))

theorem good216178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216178 gram216178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216178_0_0 n216178_0_1 rfl rfl) n216178_0_2 rfl rfl) n216178_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216178_1_0 n216178_1_1 rfl rfl) n216178_1_2 rfl rfl) n216178_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216178_2_0 n216178_2_1 rfl rfl) n216178_2_2 rfl rfl) n216178_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216178_3_0 n216178_3_1 rfl rfl) n216178_3_2 rfl rfl) n216178_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216168 H) (allFloors_cons (good216170 H) (allFloors_cons (good216174 H) (allFloors_cons (good216176 H) (allFloors_cons (good216178 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39486

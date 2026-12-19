import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52003

/-!
# (5,5) certificate: unit U52003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7781 gram7781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7781_0_0 n7781_0_1 rfl rfl) n7781_0_2 rfl rfl) n7781_0_3 rfl rfl) n7781_0_4 rfl rfl) n7781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7781_1_0 n7781_1_1 rfl rfl) n7781_1_2 rfl rfl) n7781_1_3 rfl rfl) n7781_1_4 rfl rfl) n7781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7781_2_0 n7781_2_1 rfl rfl) n7781_2_2 rfl rfl) n7781_2_3 rfl rfl) n7781_2_4 rfl rfl) n7781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7781_3_0 n7781_3_1 rfl rfl) n7781_3_2 rfl rfl) n7781_3_3 rfl rfl) n7781_3_4 rfl rfl) n7781_3_5 rfl (by rw [mus28_len]))

theorem good7782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7782 gram7782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7782_0_0 n7782_0_1 rfl rfl) n7782_0_2 rfl rfl) n7782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7782_1_0 n7782_1_1 rfl rfl) n7782_1_2 rfl rfl) n7782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7782_2_0 n7782_2_1 rfl rfl) n7782_2_2 rfl rfl) n7782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7782_3_0 n7782_3_1 rfl rfl) n7782_3_2 rfl rfl) n7782_3_3 rfl (by rw [mus18_len]))

theorem good7785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv7785 gram7785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7785_0_0 n7785_0_1 rfl rfl) n7785_0_2 rfl rfl) n7785_0_3 rfl rfl) n7785_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7785_1_0 n7785_1_1 rfl rfl) n7785_1_2 rfl rfl) n7785_1_3 rfl rfl) n7785_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7785_2_0 n7785_2_1 rfl rfl) n7785_2_2 rfl rfl) n7785_2_3 rfl rfl) n7785_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7785_3_0 n7785_3_1 rfl rfl) n7785_3_2 rfl rfl) n7785_3_3 rfl rfl) n7785_3_4 rfl (by rw [mus24_len]))

theorem good7786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7786 gram7786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7786_0_0 n7786_0_1 rfl rfl) n7786_0_2 rfl rfl) n7786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7786_1_0 n7786_1_1 rfl rfl) n7786_1_2 rfl rfl) n7786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7786_2_0 n7786_2_1 rfl rfl) n7786_2_2 rfl rfl) n7786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7786_3_0 n7786_3_1 rfl rfl) n7786_3_2 rfl rfl) n7786_3_3 rfl (by rw [mus16_len]))

theorem good7784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv7784 gram7784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7784_0_0 n7784_0_1 rfl rfl) n7784_0_2 rfl rfl) n7784_0_3 rfl rfl) n7784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7784_1_0 n7784_1_1 rfl rfl) n7784_1_2 rfl rfl) n7784_1_3 rfl rfl) n7784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7784_2_0 n7784_2_1 rfl rfl) n7784_2_2 rfl rfl) n7784_2_3 rfl rfl) n7784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7784_3_0 n7784_3_1 rfl rfl) n7784_3_2 rfl rfl) n7784_3_3 rfl rfl) n7784_3_4 rfl (by rw [mus24_len]))

theorem good7778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7778 gram7778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7778_0_0 n7778_0_1 rfl rfl) n7778_0_2 rfl rfl) n7778_0_3 rfl rfl) n7778_0_4 rfl rfl) n7778_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7778_1_0 n7778_1_1 rfl rfl) n7778_1_2 rfl rfl) n7778_1_3 rfl rfl) n7778_1_4 rfl rfl) n7778_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7778_2_0 n7778_2_1 rfl rfl) n7778_2_2 rfl rfl) n7778_2_3 rfl rfl) n7778_2_4 rfl rfl) n7778_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7778_3_0 n7778_3_1 rfl rfl) n7778_3_2 rfl rfl) n7778_3_3 rfl rfl) n7778_3_4 rfl rfl) n7778_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7781 H) (allFloors_cons (good7782 H) (allFloors_cons (good7785 H) (allFloors_cons (good7786 H) (allFloors_cons (good7784 H) (allFloors_cons (good7778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52003

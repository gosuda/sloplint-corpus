import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51031

/-!
# (5,5) certificate: unit U51031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv22782 gram22782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22782_0_0 n22782_0_1 rfl rfl) n22782_0_2 rfl rfl) n22782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22782_1_0 n22782_1_1 rfl rfl) n22782_1_2 rfl rfl) n22782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22782_2_0 n22782_2_1 rfl rfl) n22782_2_2 rfl rfl) n22782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22782_3_0 n22782_3_1 rfl rfl) n22782_3_2 rfl rfl) n22782_3_3 rfl (by rw [mus16_len]))

theorem good22784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22784 gram22784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22784_0_0 n22784_0_1 rfl rfl) n22784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22784_1_0 n22784_1_1 rfl rfl) n22784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22784_2_0 n22784_2_1 rfl rfl) n22784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22784_3_0 n22784_3_1 rfl rfl) n22784_3_2 rfl (by rw [mus12_len]))

theorem good22778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22778 gram22778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22778_0_0 n22778_0_1 rfl rfl) n22778_0_2 rfl rfl) n22778_0_3 rfl rfl) n22778_0_4 rfl rfl) n22778_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22778_1_0 n22778_1_1 rfl rfl) n22778_1_2 rfl rfl) n22778_1_3 rfl rfl) n22778_1_4 rfl rfl) n22778_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22778_2_0 n22778_2_1 rfl rfl) n22778_2_2 rfl rfl) n22778_2_3 rfl rfl) n22778_2_4 rfl rfl) n22778_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22778_3_0 n22778_3_1 rfl rfl) n22778_3_2 rfl rfl) n22778_3_3 rfl rfl) n22778_3_4 rfl rfl) n22778_3_5 rfl (by rw [mus28_len]))

theorem good22790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22790 gram22790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22790_0_0 n22790_0_1 rfl rfl) n22790_0_2 rfl rfl) n22790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22790_1_0 n22790_1_1 rfl rfl) n22790_1_2 rfl rfl) n22790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22790_2_0 n22790_2_1 rfl rfl) n22790_2_2 rfl rfl) n22790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22790_3_0 n22790_3_1 rfl rfl) n22790_3_2 rfl rfl) n22790_3_3 rfl (by rw [mus18_len]))

theorem good22792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22792 gram22792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22792_0_0 n22792_0_1 rfl rfl) n22792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22792_1_0 n22792_1_1 rfl rfl) n22792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22792_2_0 n22792_2_1 rfl rfl) n22792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22792_3_0 n22792_3_1 rfl rfl) n22792_3_2 rfl (by rw [mus12_len]))

theorem good22786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv22786 gram22786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22786_0_0 n22786_0_1 rfl rfl) n22786_0_2 rfl rfl) n22786_0_3 rfl rfl) n22786_0_4 rfl rfl) n22786_0_5 rfl rfl) n22786_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22786_1_0 n22786_1_1 rfl rfl) n22786_1_2 rfl rfl) n22786_1_3 rfl rfl) n22786_1_4 rfl rfl) n22786_1_5 rfl rfl) n22786_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22786_2_0 n22786_2_1 rfl rfl) n22786_2_2 rfl rfl) n22786_2_3 rfl rfl) n22786_2_4 rfl rfl) n22786_2_5 rfl rfl) n22786_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22786_3_0 n22786_3_1 rfl rfl) n22786_3_2 rfl rfl) n22786_3_3 rfl rfl) n22786_3_4 rfl rfl) n22786_3_5 rfl rfl) n22786_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22782 H) (allFloors_cons (good22784 H) (allFloors_cons (good22778 H) (allFloors_cons (good22790 H) (allFloors_cons (good22792 H) (allFloors_cons (good22786 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51031

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4822

/-!
# (5,5) certificate: unit U4822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830516 gram830516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830516_0_0 n830516_0_1 rfl rfl) n830516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830516_1_0 n830516_1_1 rfl rfl) n830516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830516_2_0 n830516_2_1 rfl rfl) n830516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830516_3_0 n830516_3_1 rfl rfl) n830516_3_2 rfl (by rw [mus12_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923818 gram923818
    (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl (by rw [mus8_len]))

theorem good830520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830520 gram830520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830520_0_0 n830520_0_1 rfl rfl) n830520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830520_1_0 n830520_1_1 rfl rfl) n830520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830520_2_0 n830520_2_1 rfl rfl) n830520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830520_3_0 n830520_3_1 rfl rfl) n830520_3_2 rfl (by rw [mus12_len]))

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923822 gram923822
    (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl (by rw [mus8_len]))

theorem good830526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830526 gram830526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830526_0_0 n830526_0_1 rfl rfl) n830526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830526_1_0 n830526_1_1 rfl rfl) n830526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830526_2_0 n830526_2_1 rfl rfl) n830526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830526_3_0 n830526_3_1 rfl rfl) n830526_3_2 rfl (by rw [mus12_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923826 gram923826
    (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl (by rw [mus8_len]))

theorem good830530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830530 gram830530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830530_0_0 n830530_0_1 rfl rfl) n830530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830530_1_0 n830530_1_1 rfl rfl) n830530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830530_2_0 n830530_2_1 rfl rfl) n830530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830530_3_0 n830530_3_1 rfl rfl) n830530_3_2 rfl (by rw [mus12_len]))

theorem good923830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923830 gram923830
    (nodeRunPsiXL_append n923830_0_0 n923830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_1_0 n923830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_2_0 n923830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_3_0 n923830_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830516 H) (allFloors_cons (good923818 H) (allFloors_cons (good830520 H) (allFloors_cons (good923822 H) (allFloors_cons (good830526 H) (allFloors_cons (good923826 H) (allFloors_cons (good830530 H) (allFloors_cons (good923830 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4822

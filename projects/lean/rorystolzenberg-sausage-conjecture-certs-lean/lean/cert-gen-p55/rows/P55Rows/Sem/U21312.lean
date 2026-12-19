import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21312

/-!
# (5,5) certificate: unit U21312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520782 gram520782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520782_0_0 n520782_0_1 rfl rfl) n520782_0_2 rfl rfl) n520782_0_3 rfl rfl) n520782_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520782_1_0 n520782_1_1 rfl rfl) n520782_1_2 rfl rfl) n520782_1_3 rfl rfl) n520782_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520782_2_0 n520782_2_1 rfl rfl) n520782_2_2 rfl rfl) n520782_2_3 rfl rfl) n520782_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520782_3_0 n520782_3_1 rfl rfl) n520782_3_2 rfl rfl) n520782_3_3 rfl rfl) n520782_3_4 rfl (by rw [mus20_len]))

theorem good520786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520786 gram520786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520786_0_0 n520786_0_1 rfl rfl) n520786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520786_1_0 n520786_1_1 rfl rfl) n520786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520786_2_0 n520786_2_1 rfl rfl) n520786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520786_3_0 n520786_3_1 rfl rfl) n520786_3_2 rfl (by rw [mus14_len]))

theorem good520784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520784 gram520784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520784_0_0 n520784_0_1 rfl rfl) n520784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520784_1_0 n520784_1_1 rfl rfl) n520784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520784_2_0 n520784_2_1 rfl rfl) n520784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520784_3_0 n520784_3_1 rfl rfl) n520784_3_2 rfl (by rw [mus12_len]))

theorem good520790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520790 gram520790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520790_0_0 n520790_0_1 rfl rfl) n520790_0_2 rfl rfl) n520790_0_3 rfl rfl) n520790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520790_1_0 n520790_1_1 rfl rfl) n520790_1_2 rfl rfl) n520790_1_3 rfl rfl) n520790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520790_2_0 n520790_2_1 rfl rfl) n520790_2_2 rfl rfl) n520790_2_3 rfl rfl) n520790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520790_3_0 n520790_3_1 rfl rfl) n520790_3_2 rfl rfl) n520790_3_3 rfl rfl) n520790_3_4 rfl (by rw [mus20_len]))

theorem good920703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920703 gram920703
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_0_0 n920703_0_1 rfl rfl) n920703_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_1_0 n920703_1_1 rfl rfl) n920703_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_2_0 n920703_2_1 rfl rfl) n920703_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_3_0 n920703_3_1 rfl rfl) n920703_3_2 rfl (by rw [mus12_len]))

theorem good520792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520792 gram520792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520792_0_0 n520792_0_1 rfl rfl) n520792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520792_1_0 n520792_1_1 rfl rfl) n520792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520792_2_0 n520792_2_1 rfl rfl) n520792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520792_3_0 n520792_3_1 rfl rfl) n520792_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520782 H) (allFloors_cons (good520786 H) (allFloors_cons (good520784 H) (allFloors_cons (good520790 H) (allFloors_cons (good920703 H) (allFloors_cons (good520792 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21312

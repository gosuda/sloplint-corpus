import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29406

/-!
# (5,5) certificate: unit U29406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378996 gram378996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378996_0_0 n378996_0_1 rfl rfl) n378996_0_2 rfl rfl) n378996_0_3 rfl rfl) n378996_0_4 rfl rfl) n378996_0_5 rfl rfl) n378996_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378996_1_0 n378996_1_1 rfl rfl) n378996_1_2 rfl rfl) n378996_1_3 rfl rfl) n378996_1_4 rfl rfl) n378996_1_5 rfl rfl) n378996_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378996_2_0 n378996_2_1 rfl rfl) n378996_2_2 rfl rfl) n378996_2_3 rfl rfl) n378996_2_4 rfl rfl) n378996_2_5 rfl rfl) n378996_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378996_3_0 n378996_3_1 rfl rfl) n378996_3_2 rfl rfl) n378996_3_3 rfl rfl) n378996_3_4 rfl rfl) n378996_3_5 rfl rfl) n378996_3_6 rfl (by rw [mus32_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus12_len]))

theorem good923728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923728 gram923728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_0_0 n923728_0_1 rfl rfl) n923728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_1_0 n923728_1_1 rfl rfl) n923728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_2_0 n923728_2_1 rfl rfl) n923728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_3_0 n923728_3_1 rfl rfl) n923728_3_2 rfl (by rw [mus10_len]))

theorem good923717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923717 gram923717
    (nodeRunPsiXL_append n923717_0_0 n923717_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923717_1_0 n923717_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923717_2_0 n923717_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923717_3_0 n923717_3_1 rfl (by rw [mus8_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus14_len]))

theorem good379002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv379002 gram379002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379002_0_0 n379002_0_1 rfl rfl) n379002_0_2 rfl rfl) n379002_0_3 rfl rfl) n379002_0_4 rfl rfl) n379002_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379002_1_0 n379002_1_1 rfl rfl) n379002_1_2 rfl rfl) n379002_1_3 rfl rfl) n379002_1_4 rfl rfl) n379002_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379002_2_0 n379002_2_1 rfl rfl) n379002_2_2 rfl rfl) n379002_2_3 rfl rfl) n379002_2_4 rfl rfl) n379002_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379002_3_0 n379002_3_1 rfl rfl) n379002_3_2 rfl rfl) n379002_3_3 rfl rfl) n379002_3_4 rfl rfl) n379002_3_5 rfl (by rw [mus28_len]))

theorem good379000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379000 gram379000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379000_0_0 n379000_0_1 rfl rfl) n379000_0_2 rfl rfl) n379000_0_3 rfl rfl) n379000_0_4 rfl rfl) n379000_0_5 rfl rfl) n379000_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379000_1_0 n379000_1_1 rfl rfl) n379000_1_2 rfl rfl) n379000_1_3 rfl rfl) n379000_1_4 rfl rfl) n379000_1_5 rfl rfl) n379000_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379000_2_0 n379000_2_1 rfl rfl) n379000_2_2 rfl rfl) n379000_2_3 rfl rfl) n379000_2_4 rfl rfl) n379000_2_5 rfl rfl) n379000_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379000_3_0 n379000_3_1 rfl rfl) n379000_3_2 rfl rfl) n379000_3_3 rfl rfl) n379000_3_4 rfl rfl) n379000_3_5 rfl rfl) n379000_3_6 rfl (by rw [mus32_len]))

theorem good920781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920781 gram920781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_0_0 n920781_0_1 rfl rfl) n920781_0_2 rfl rfl) n920781_0_3 rfl rfl) n920781_0_4 rfl rfl) n920781_0_5 rfl rfl) n920781_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_1_0 n920781_1_1 rfl rfl) n920781_1_2 rfl rfl) n920781_1_3 rfl rfl) n920781_1_4 rfl rfl) n920781_1_5 rfl rfl) n920781_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_2_0 n920781_2_1 rfl rfl) n920781_2_2 rfl rfl) n920781_2_3 rfl rfl) n920781_2_4 rfl rfl) n920781_2_5 rfl rfl) n920781_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_3_0 n920781_3_1 rfl rfl) n920781_3_2 rfl rfl) n920781_3_3 rfl rfl) n920781_3_4 rfl rfl) n920781_3_5 rfl rfl) n920781_3_6 rfl (by rw [mus32_len]))

theorem good923721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923721 gram923721
    (nodeRunPsiXL_append n923721_0_0 n923721_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923721_1_0 n923721_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923721_2_0 n923721_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923721_3_0 n923721_3_1 rfl (by rw [mus8_len]))

theorem good920935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920935 gram920935
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_0_0 n920935_0_1 rfl rfl) n920935_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_1_0 n920935_1_1 rfl rfl) n920935_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_2_0 n920935_2_1 rfl rfl) n920935_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_3_0 n920935_3_1 rfl rfl) n920935_3_2 rfl (by rw [mus10_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920784 gram920784
    (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378996 H) (allFloors_cons (good920352 H) (allFloors_cons (good923728 H) (allFloors_cons (good923717 H) (allFloors_cons (good920354 H) (allFloors_cons (good379002 H) (allFloors_cons (good379000 H) (allFloors_cons (good920781 H) (allFloors_cons (good923721 H) (allFloors_cons (good920935 H) (allFloors_cons (good920784 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U29406

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53

/-!
# (5,5) certificate: unit U53, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920899 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920899
    xt920899_0 xt920899_1 xt920899_2 xt920899_3

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920900
    xt920900_0 xt920900_1 xt920900_2 xt920900_3

theorem good918732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv918732 gram918732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918732_0_0 n918732_0_1 rfl rfl) n918732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918732_1_0 n918732_1_1 rfl rfl) n918732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918732_2_0 n918732_2_1 rfl rfl) n918732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918732_3_0 n918732_3_1 rfl rfl) n918732_3_2 rfl (by rw [mus12_len]))

theorem good918736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv918736 gram918736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918736_0_0 n918736_0_1 rfl rfl) n918736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918736_1_0 n918736_1_1 rfl rfl) n918736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918736_2_0 n918736_2_1 rfl rfl) n918736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918736_3_0 n918736_3_1 rfl rfl) n918736_3_2 rfl (by rw [mus12_len]))

theorem good918734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv918734 gram918734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918734_0_0 n918734_0_1 rfl rfl) n918734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918734_1_0 n918734_1_1 rfl rfl) n918734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918734_2_0 n918734_2_1 rfl rfl) n918734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918734_3_0 n918734_3_1 rfl rfl) n918734_3_2 rfl (by rw [mus14_len]))

theorem good920895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920895 gram920895
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_0_0 n920895_0_1 rfl rfl) n920895_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_1_0 n920895_1_1 rfl rfl) n920895_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_2_0 n920895_2_1 rfl rfl) n920895_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_3_0 n920895_3_1 rfl rfl) n920895_3_2 rfl (by rw [mus12_len]))

theorem good918742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918742 gram918742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918742_0_0 n918742_0_1 rfl rfl) n918742_0_2 rfl rfl) n918742_0_3 rfl rfl) n918742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918742_1_0 n918742_1_1 rfl rfl) n918742_1_2 rfl rfl) n918742_1_3 rfl rfl) n918742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918742_2_0 n918742_2_1 rfl rfl) n918742_2_2 rfl rfl) n918742_2_3 rfl rfl) n918742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918742_3_0 n918742_3_1 rfl rfl) n918742_3_2 rfl rfl) n918742_3_3 rfl rfl) n918742_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920899 H) (allFloors_cons (good920900 H) (allFloors_cons (good918732 H) (allFloors_cons (good918736 H) (allFloors_cons (good918734 H) (allFloors_cons (good920895 H) (allFloors_cons (good918742 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53

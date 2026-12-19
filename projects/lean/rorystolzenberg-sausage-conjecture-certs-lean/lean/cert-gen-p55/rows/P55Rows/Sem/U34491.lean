import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34491

/-!
# (5,5) certificate: unit U34491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292729 gram292729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292729_0_0 n292729_0_1 rfl rfl) n292729_0_2 rfl rfl) n292729_0_3 rfl rfl) n292729_0_4 rfl rfl) n292729_0_5 rfl rfl) n292729_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292729_1_0 n292729_1_1 rfl rfl) n292729_1_2 rfl rfl) n292729_1_3 rfl rfl) n292729_1_4 rfl rfl) n292729_1_5 rfl rfl) n292729_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292729_2_0 n292729_2_1 rfl rfl) n292729_2_2 rfl rfl) n292729_2_3 rfl rfl) n292729_2_4 rfl rfl) n292729_2_5 rfl rfl) n292729_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292729_3_0 n292729_3_1 rfl rfl) n292729_3_2 rfl rfl) n292729_3_3 rfl rfl) n292729_3_4 rfl rfl) n292729_3_5 rfl rfl) n292729_3_6 rfl (by rw [mus32_len]))

theorem good292730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv292730 gram292730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292730_0_0 n292730_0_1 rfl rfl) n292730_0_2 rfl rfl) n292730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292730_1_0 n292730_1_1 rfl rfl) n292730_1_2 rfl rfl) n292730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292730_2_0 n292730_2_1 rfl rfl) n292730_2_2 rfl rfl) n292730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292730_3_0 n292730_3_1 rfl rfl) n292730_3_2 rfl rfl) n292730_3_3 rfl (by rw [mus18_len]))

theorem good292728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292728 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292728
    xt292728_0 xt292728_1 xt292728_2 xt292728_3

theorem good292726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292726 gram292726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292726_0_0 n292726_0_1 rfl rfl) n292726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292726_1_0 n292726_1_1 rfl rfl) n292726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292726_2_0 n292726_2_1 rfl rfl) n292726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292726_3_0 n292726_3_1 rfl rfl) n292726_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292729 H) (allFloors_cons (good292730 H) (allFloors_cons (good292728 H) (allFloors_cons (good292726 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34491

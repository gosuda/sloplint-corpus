import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8769

/-!
# (5,5) certificate: unit U8769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923493 gram923493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923493_0_0 n923493_0_1 rfl rfl) n923493_0_2 rfl rfl) n923493_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923493_1_0 n923493_1_1 rfl rfl) n923493_1_2 rfl rfl) n923493_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923493_2_0 n923493_2_1 rfl rfl) n923493_2_2 rfl rfl) n923493_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923493_3_0 n923493_3_1 rfl rfl) n923493_3_2 rfl rfl) n923493_3_3 rfl (by rw [mus18_len]))

theorem good759488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759488 gram759488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759488_0_0 n759488_0_1 rfl rfl) n759488_0_2 rfl rfl) n759488_0_3 rfl rfl) n759488_0_4 rfl rfl) n759488_0_5 rfl rfl) n759488_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759488_1_0 n759488_1_1 rfl rfl) n759488_1_2 rfl rfl) n759488_1_3 rfl rfl) n759488_1_4 rfl rfl) n759488_1_5 rfl rfl) n759488_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759488_2_0 n759488_2_1 rfl rfl) n759488_2_2 rfl rfl) n759488_2_3 rfl rfl) n759488_2_4 rfl rfl) n759488_2_5 rfl rfl) n759488_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759488_3_0 n759488_3_1 rfl rfl) n759488_3_2 rfl rfl) n759488_3_3 rfl rfl) n759488_3_4 rfl rfl) n759488_3_5 rfl rfl) n759488_3_6 rfl (by rw [mus32_len]))

theorem good923498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923498 gram923498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_0_0 n923498_0_1 rfl rfl) n923498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_1_0 n923498_1_1 rfl rfl) n923498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_2_0 n923498_2_1 rfl rfl) n923498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_3_0 n923498_3_1 rfl rfl) n923498_3_2 rfl (by rw [mus14_len]))

theorem good923500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923500 gram923500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_0_0 n923500_0_1 rfl rfl) n923500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_1_0 n923500_1_1 rfl rfl) n923500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_2_0 n923500_2_1 rfl rfl) n923500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_3_0 n923500_3_1 rfl rfl) n923500_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923493 H) (allFloors_cons (good759488 H) (allFloors_cons (good923498 H) (allFloors_cons (good923500 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8769

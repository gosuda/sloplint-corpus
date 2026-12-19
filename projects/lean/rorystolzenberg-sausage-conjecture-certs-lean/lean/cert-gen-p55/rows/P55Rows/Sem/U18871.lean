import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18871

/-!
# (5,5) certificate: unit U18871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923814 gram923814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_0_0 n923814_0_1 rfl rfl) n923814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_1_0 n923814_1_1 rfl rfl) n923814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_2_0 n923814_2_1 rfl rfl) n923814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_3_0 n923814_3_1 rfl rfl) n923814_3_2 rfl (by rw [mus12_len]))

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923822 gram923822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl rfl) n923822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl rfl) n923822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl rfl) n923822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl rfl) n923822_3_2 rfl (by rw [mus10_len]))

theorem good923815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923815 gram923815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923815_0_0 n923815_0_1 rfl rfl) n923815_0_2 rfl rfl) n923815_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923815_1_0 n923815_1_1 rfl rfl) n923815_1_2 rfl rfl) n923815_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923815_2_0 n923815_2_1 rfl rfl) n923815_2_2 rfl rfl) n923815_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923815_3_0 n923815_3_1 rfl rfl) n923815_3_2 rfl rfl) n923815_3_3 rfl (by rw [mus18_len]))

theorem good923817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923817 gram923817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_0_0 n923817_0_1 rfl rfl) n923817_0_2 rfl rfl) n923817_0_3 rfl rfl) n923817_0_4 rfl rfl) n923817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_1_0 n923817_1_1 rfl rfl) n923817_1_2 rfl rfl) n923817_1_3 rfl rfl) n923817_1_4 rfl rfl) n923817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_2_0 n923817_2_1 rfl rfl) n923817_2_2 rfl rfl) n923817_2_3 rfl rfl) n923817_2_4 rfl rfl) n923817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_3_0 n923817_3_1 rfl rfl) n923817_3_2 rfl rfl) n923817_3_3 rfl rfl) n923817_3_4 rfl rfl) n923817_3_5 rfl (by rw [mus28_len]))

theorem good565144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565144 gram565144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565144_0_0 n565144_0_1 rfl rfl) n565144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565144_1_0 n565144_1_1 rfl rfl) n565144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565144_2_0 n565144_2_1 rfl rfl) n565144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565144_3_0 n565144_3_1 rfl rfl) n565144_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923814 H) (allFloors_cons (good923822 H) (allFloors_cons (good923815 H) (allFloors_cons (good923817 H) (allFloors_cons (good565144 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18871

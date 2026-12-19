import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27611

/-!
# (5,5) certificate: unit U27611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good410846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv410846 gram410846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410846_0_0 n410846_0_1 rfl rfl) n410846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410846_1_0 n410846_1_1 rfl rfl) n410846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410846_2_0 n410846_2_1 rfl rfl) n410846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410846_3_0 n410846_3_1 rfl rfl) n410846_3_2 rfl (by rw [mus14_len]))

theorem good410848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv410848 gram410848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410848_0_0 n410848_0_1 rfl rfl) n410848_0_2 rfl rfl) n410848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410848_1_0 n410848_1_1 rfl rfl) n410848_1_2 rfl rfl) n410848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410848_2_0 n410848_2_1 rfl rfl) n410848_2_2 rfl rfl) n410848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410848_3_0 n410848_3_1 rfl rfl) n410848_3_2 rfl rfl) n410848_3_3 rfl (by rw [mus16_len]))

theorem good410854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv410854 gram410854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410854_0_0 n410854_0_1 rfl rfl) n410854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410854_1_0 n410854_1_1 rfl rfl) n410854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410854_2_0 n410854_2_1 rfl rfl) n410854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410854_3_0 n410854_3_1 rfl rfl) n410854_3_2 rfl (by rw [mus14_len]))

theorem good923956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923956 gram923956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923956_0_0 n923956_0_1 rfl rfl) n923956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923956_1_0 n923956_1_1 rfl rfl) n923956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923956_2_0 n923956_2_1 rfl rfl) n923956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923956_3_0 n923956_3_1 rfl rfl) n923956_3_2 rfl (by rw [mus12_len]))

theorem good410856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410856 gram410856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410856_0_0 n410856_0_1 rfl rfl) n410856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410856_1_0 n410856_1_1 rfl rfl) n410856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410856_2_0 n410856_2_1 rfl rfl) n410856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410856_3_0 n410856_3_1 rfl rfl) n410856_3_2 rfl (by rw [mus12_len]))

theorem good923959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923959 gram923959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_0_0 n923959_0_1 rfl rfl) n923959_0_2 rfl rfl) n923959_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_1_0 n923959_1_1 rfl rfl) n923959_1_2 rfl rfl) n923959_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_2_0 n923959_2_1 rfl rfl) n923959_2_2 rfl rfl) n923959_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_3_0 n923959_3_1 rfl rfl) n923959_3_2 rfl rfl) n923959_3_3 rfl (by rw [mus16_len]))

theorem good410862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv410862 gram410862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410862_0_0 n410862_0_1 rfl rfl) n410862_0_2 rfl rfl) n410862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410862_1_0 n410862_1_1 rfl rfl) n410862_1_2 rfl rfl) n410862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410862_2_0 n410862_2_1 rfl rfl) n410862_2_2 rfl rfl) n410862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410862_3_0 n410862_3_1 rfl rfl) n410862_3_2 rfl rfl) n410862_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good410846 H) (allFloors_cons (good410848 H) (allFloors_cons (good410854 H) (allFloors_cons (good923956 H) (allFloors_cons (good410856 H) (allFloors_cons (good923959 H) (allFloors_cons (good410862 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27611

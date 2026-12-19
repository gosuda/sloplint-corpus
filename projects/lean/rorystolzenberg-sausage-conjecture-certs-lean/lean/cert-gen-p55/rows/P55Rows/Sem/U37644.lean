import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37644

/-!
# (5,5) certificate: unit U37644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920791 gram920791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_0_0 n920791_0_1 rfl rfl) n920791_0_2 rfl rfl) n920791_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_1_0 n920791_1_1 rfl rfl) n920791_1_2 rfl rfl) n920791_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_2_0 n920791_2_1 rfl rfl) n920791_2_2 rfl rfl) n920791_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_3_0 n920791_3_1 rfl rfl) n920791_3_2 rfl rfl) n920791_3_3 rfl (by rw [mus18_len]))

theorem good920793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920793 gram920793
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_0_0 n920793_0_1 rfl rfl) n920793_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_1_0 n920793_1_1 rfl rfl) n920793_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_2_0 n920793_2_1 rfl rfl) n920793_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_3_0 n920793_3_1 rfl rfl) n920793_3_2 rfl (by rw [mus10_len]))

theorem good245011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv245011 gram245011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245011_0_0 n245011_0_1 rfl rfl) n245011_0_2 rfl rfl) n245011_0_3 rfl rfl) n245011_0_4 rfl rfl) n245011_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245011_1_0 n245011_1_1 rfl rfl) n245011_1_2 rfl rfl) n245011_1_3 rfl rfl) n245011_1_4 rfl rfl) n245011_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245011_2_0 n245011_2_1 rfl rfl) n245011_2_2 rfl rfl) n245011_2_3 rfl rfl) n245011_2_4 rfl rfl) n245011_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245011_3_0 n245011_3_1 rfl rfl) n245011_3_2 rfl rfl) n245011_3_3 rfl rfl) n245011_3_4 rfl rfl) n245011_3_5 rfl (by rw [mus28_len]))

theorem good245015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv245015 gram245015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245015_0_0 n245015_0_1 rfl rfl) n245015_0_2 rfl rfl) n245015_0_3 rfl rfl) n245015_0_4 rfl rfl) n245015_0_5 rfl rfl) n245015_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245015_1_0 n245015_1_1 rfl rfl) n245015_1_2 rfl rfl) n245015_1_3 rfl rfl) n245015_1_4 rfl rfl) n245015_1_5 rfl rfl) n245015_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245015_2_0 n245015_2_1 rfl rfl) n245015_2_2 rfl rfl) n245015_2_3 rfl rfl) n245015_2_4 rfl rfl) n245015_2_5 rfl rfl) n245015_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245015_3_0 n245015_3_1 rfl rfl) n245015_3_2 rfl rfl) n245015_3_3 rfl rfl) n245015_3_4 rfl rfl) n245015_3_5 rfl rfl) n245015_3_6 rfl (by rw [mus32_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus12_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920798 gram920798
    (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl (by rw [mus8_len]))

theorem good245020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv245020 gram245020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245020_0_0 n245020_0_1 rfl rfl) n245020_0_2 rfl rfl) n245020_0_3 rfl rfl) n245020_0_4 rfl rfl) n245020_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245020_1_0 n245020_1_1 rfl rfl) n245020_1_2 rfl rfl) n245020_1_3 rfl rfl) n245020_1_4 rfl rfl) n245020_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245020_2_0 n245020_2_1 rfl rfl) n245020_2_2 rfl rfl) n245020_2_3 rfl rfl) n245020_2_4 rfl rfl) n245020_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245020_3_0 n245020_3_1 rfl rfl) n245020_3_2 rfl rfl) n245020_3_3 rfl rfl) n245020_3_4 rfl rfl) n245020_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920791 H) (allFloors_cons (good920793 H) (allFloors_cons (good245011 H) (allFloors_cons (good245015 H) (allFloors_cons (good920796 H) (allFloors_cons (good920798 H) (allFloors_cons (good245020 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37644

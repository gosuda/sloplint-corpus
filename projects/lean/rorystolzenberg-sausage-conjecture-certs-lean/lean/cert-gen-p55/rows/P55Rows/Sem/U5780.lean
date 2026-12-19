import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5780

/-!
# (5,5) certificate: unit U5780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923796 gram923796
    (nodeRunPsiXL_append n923796_0_0 n923796_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923796_1_0 n923796_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923796_2_0 n923796_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923796_3_0 n923796_3_1 rfl (by rw [mus8_len]))

theorem good923798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923798 gram923798
    (nodeRunPsiXL_append n923798_0_0 n923798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_1_0 n923798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_2_0 n923798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_3_0 n923798_3_1 rfl (by rw [mus8_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus10_len]))

theorem good923800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923800 gram923800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_0_0 n923800_0_1 rfl rfl) n923800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_1_0 n923800_1_1 rfl rfl) n923800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_2_0 n923800_2_1 rfl rfl) n923800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_3_0 n923800_3_1 rfl rfl) n923800_3_2 rfl (by rw [mus10_len]))

theorem good923802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923802 gram923802
    (nodeRunPsiXL_append n923802_0_0 n923802_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923802_1_0 n923802_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923802_2_0 n923802_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923802_3_0 n923802_3_1 rfl (by rw [mus8_len]))

theorem good923804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923804 gram923804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923804_0_0 n923804_0_1 rfl rfl) n923804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923804_1_0 n923804_1_1 rfl rfl) n923804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923804_2_0 n923804_2_1 rfl rfl) n923804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923804_3_0 n923804_3_1 rfl rfl) n923804_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923796 H) (allFloors_cons (good923798 H) (allFloors_cons (good920472 H) (allFloors_cons (good923800 H) (allFloors_cons (good923802 H) (allFloors_cons (good923804 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5780

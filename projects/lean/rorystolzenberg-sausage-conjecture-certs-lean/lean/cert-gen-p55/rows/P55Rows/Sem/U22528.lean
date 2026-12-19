import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22528

/-!
# (5,5) certificate: unit U22528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919751 gram919751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_0_0 n919751_0_1 rfl rfl) n919751_0_2 rfl rfl) n919751_0_3 rfl rfl) n919751_0_4 rfl rfl) n919751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_1_0 n919751_1_1 rfl rfl) n919751_1_2 rfl rfl) n919751_1_3 rfl rfl) n919751_1_4 rfl rfl) n919751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_2_0 n919751_2_1 rfl rfl) n919751_2_2 rfl rfl) n919751_2_3 rfl rfl) n919751_2_4 rfl rfl) n919751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_3_0 n919751_3_1 rfl rfl) n919751_3_2 rfl rfl) n919751_3_3 rfl rfl) n919751_3_4 rfl rfl) n919751_3_5 rfl (by rw [mus28_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good501302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv501302 gram501302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501302_0_0 n501302_0_1 rfl rfl) n501302_0_2 rfl rfl) n501302_0_3 rfl rfl) n501302_0_4 rfl rfl) n501302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501302_1_0 n501302_1_1 rfl rfl) n501302_1_2 rfl rfl) n501302_1_3 rfl rfl) n501302_1_4 rfl rfl) n501302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501302_2_0 n501302_2_1 rfl rfl) n501302_2_2 rfl rfl) n501302_2_3 rfl rfl) n501302_2_4 rfl rfl) n501302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501302_3_0 n501302_3_1 rfl rfl) n501302_3_2 rfl rfl) n501302_3_3 rfl rfl) n501302_3_4 rfl rfl) n501302_3_5 rfl (by rw [mus28_len]))

theorem good501305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501305 gram501305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501305_0_0 n501305_0_1 rfl rfl) n501305_0_2 rfl rfl) n501305_0_3 rfl rfl) n501305_0_4 rfl rfl) n501305_0_5 rfl rfl) n501305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501305_1_0 n501305_1_1 rfl rfl) n501305_1_2 rfl rfl) n501305_1_3 rfl rfl) n501305_1_4 rfl rfl) n501305_1_5 rfl rfl) n501305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501305_2_0 n501305_2_1 rfl rfl) n501305_2_2 rfl rfl) n501305_2_3 rfl rfl) n501305_2_4 rfl rfl) n501305_2_5 rfl rfl) n501305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501305_3_0 n501305_3_1 rfl rfl) n501305_3_2 rfl rfl) n501305_3_3 rfl rfl) n501305_3_4 rfl rfl) n501305_3_5 rfl rfl) n501305_3_6 rfl (by rw [mus32_len]))

theorem good501306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv501306 gram501306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501306_0_0 n501306_0_1 rfl rfl) n501306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501306_1_0 n501306_1_1 rfl rfl) n501306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501306_2_0 n501306_2_1 rfl rfl) n501306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501306_3_0 n501306_3_1 rfl rfl) n501306_3_2 rfl (by rw [mus12_len]))

theorem good501304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501304 gram501304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501304_0_0 n501304_0_1 rfl rfl) n501304_0_2 rfl rfl) n501304_0_3 rfl rfl) n501304_0_4 rfl rfl) n501304_0_5 rfl rfl) n501304_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501304_1_0 n501304_1_1 rfl rfl) n501304_1_2 rfl rfl) n501304_1_3 rfl rfl) n501304_1_4 rfl rfl) n501304_1_5 rfl rfl) n501304_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501304_2_0 n501304_2_1 rfl rfl) n501304_2_2 rfl rfl) n501304_2_3 rfl rfl) n501304_2_4 rfl rfl) n501304_2_5 rfl rfl) n501304_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501304_3_0 n501304_3_1 rfl rfl) n501304_3_2 rfl rfl) n501304_3_3 rfl rfl) n501304_3_4 rfl rfl) n501304_3_5 rfl rfl) n501304_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919751 H) (allFloors_cons (good919752 H) (allFloors_cons (good501302 H) (allFloors_cons (good501305 H) (allFloors_cons (good501306 H) (allFloors_cons (good501304 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22528

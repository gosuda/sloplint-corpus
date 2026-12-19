import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35064

/-!
# (5,5) certificate: unit U35064, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35064: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35064

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283715 gram283715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283715_0_0 n283715_0_1 rfl rfl) n283715_0_2 rfl rfl) n283715_0_3 rfl rfl) n283715_0_4 rfl rfl) n283715_0_5 rfl rfl) n283715_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283715_1_0 n283715_1_1 rfl rfl) n283715_1_2 rfl rfl) n283715_1_3 rfl rfl) n283715_1_4 rfl rfl) n283715_1_5 rfl rfl) n283715_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283715_2_0 n283715_2_1 rfl rfl) n283715_2_2 rfl rfl) n283715_2_3 rfl rfl) n283715_2_4 rfl rfl) n283715_2_5 rfl rfl) n283715_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283715_3_0 n283715_3_1 rfl rfl) n283715_3_2 rfl rfl) n283715_3_3 rfl rfl) n283715_3_4 rfl rfl) n283715_3_5 rfl rfl) n283715_3_6 rfl (by rw [mus32_len]))

theorem good283716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv283716 gram283716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283716_0_0 n283716_0_1 rfl rfl) n283716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283716_1_0 n283716_1_1 rfl rfl) n283716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283716_2_0 n283716_2_1 rfl rfl) n283716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283716_3_0 n283716_3_1 rfl rfl) n283716_3_2 rfl (by rw [mus10_len]))

theorem good283714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283714 gram283714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283714_0_0 n283714_0_1 rfl rfl) n283714_0_2 rfl rfl) n283714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283714_1_0 n283714_1_1 rfl rfl) n283714_1_2 rfl rfl) n283714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283714_2_0 n283714_2_1 rfl rfl) n283714_2_2 rfl rfl) n283714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283714_3_0 n283714_3_1 rfl rfl) n283714_3_2 rfl rfl) n283714_3_3 rfl (by rw [mus18_len]))

theorem good919931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919931 gram919931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_0_0 n919931_0_1 rfl rfl) n919931_0_2 rfl rfl) n919931_0_3 rfl rfl) n919931_0_4 rfl rfl) n919931_0_5 rfl rfl) n919931_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_1_0 n919931_1_1 rfl rfl) n919931_1_2 rfl rfl) n919931_1_3 rfl rfl) n919931_1_4 rfl rfl) n919931_1_5 rfl rfl) n919931_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_2_0 n919931_2_1 rfl rfl) n919931_2_2 rfl rfl) n919931_2_3 rfl rfl) n919931_2_4 rfl rfl) n919931_2_5 rfl rfl) n919931_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_3_0 n919931_3_1 rfl rfl) n919931_3_2 rfl rfl) n919931_3_3 rfl rfl) n919931_3_4 rfl rfl) n919931_3_5 rfl rfl) n919931_3_6 rfl (by rw [mus32_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus10_len]))

theorem good283718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283718 gram283718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283718_0_0 n283718_0_1 rfl rfl) n283718_0_2 rfl rfl) n283718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283718_1_0 n283718_1_1 rfl rfl) n283718_1_2 rfl rfl) n283718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283718_2_0 n283718_2_1 rfl rfl) n283718_2_2 rfl rfl) n283718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283718_3_0 n283718_3_1 rfl rfl) n283718_3_2 rfl rfl) n283718_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283715 H) (allFloors_cons (good283716 H) (allFloors_cons (good283714 H) (allFloors_cons (good919931 H) (allFloors_cons (good919932 H) (allFloors_cons (good283718 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35064

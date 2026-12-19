import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37741

/-!
# (5,5) certificate: unit U37741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good243829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243829 gram243829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243829_0_0 n243829_0_1 rfl rfl) n243829_0_2 rfl rfl) n243829_0_3 rfl rfl) n243829_0_4 rfl rfl) n243829_0_5 rfl rfl) n243829_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243829_1_0 n243829_1_1 rfl rfl) n243829_1_2 rfl rfl) n243829_1_3 rfl rfl) n243829_1_4 rfl rfl) n243829_1_5 rfl rfl) n243829_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243829_2_0 n243829_2_1 rfl rfl) n243829_2_2 rfl rfl) n243829_2_3 rfl rfl) n243829_2_4 rfl rfl) n243829_2_5 rfl rfl) n243829_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243829_3_0 n243829_3_1 rfl rfl) n243829_3_2 rfl rfl) n243829_3_3 rfl rfl) n243829_3_4 rfl rfl) n243829_3_5 rfl rfl) n243829_3_6 rfl (by rw [mus32_len]))

theorem good243831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243831 gram243831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243831_0_0 n243831_0_1 rfl rfl) n243831_0_2 rfl rfl) n243831_0_3 rfl rfl) n243831_0_4 rfl rfl) n243831_0_5 rfl rfl) n243831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243831_1_0 n243831_1_1 rfl rfl) n243831_1_2 rfl rfl) n243831_1_3 rfl rfl) n243831_1_4 rfl rfl) n243831_1_5 rfl rfl) n243831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243831_2_0 n243831_2_1 rfl rfl) n243831_2_2 rfl rfl) n243831_2_3 rfl rfl) n243831_2_4 rfl rfl) n243831_2_5 rfl rfl) n243831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243831_3_0 n243831_3_1 rfl rfl) n243831_3_2 rfl rfl) n243831_3_3 rfl rfl) n243831_3_4 rfl rfl) n243831_3_5 rfl rfl) n243831_3_6 rfl (by rw [mus32_len]))

theorem good919983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919983 gram919983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_0_0 n919983_0_1 rfl rfl) n919983_0_2 rfl rfl) n919983_0_3 rfl rfl) n919983_0_4 rfl rfl) n919983_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_1_0 n919983_1_1 rfl rfl) n919983_1_2 rfl rfl) n919983_1_3 rfl rfl) n919983_1_4 rfl rfl) n919983_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_2_0 n919983_2_1 rfl rfl) n919983_2_2 rfl rfl) n919983_2_3 rfl rfl) n919983_2_4 rfl rfl) n919983_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_3_0 n919983_3_1 rfl rfl) n919983_3_2 rfl rfl) n919983_3_3 rfl rfl) n919983_3_4 rfl rfl) n919983_3_5 rfl (by rw [mus28_len]))

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919984 gram919984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_0_0 n919984_0_1 rfl rfl) n919984_0_2 rfl rfl) n919984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_1_0 n919984_1_1 rfl rfl) n919984_1_2 rfl rfl) n919984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_2_0 n919984_2_1 rfl rfl) n919984_2_2 rfl rfl) n919984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_3_0 n919984_3_1 rfl rfl) n919984_3_2 rfl rfl) n919984_3_3 rfl (by rw [mus16_len]))

theorem good243834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv243834 gram243834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243834_0_0 n243834_0_1 rfl rfl) n243834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243834_1_0 n243834_1_1 rfl rfl) n243834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243834_2_0 n243834_2_1 rfl rfl) n243834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243834_3_0 n243834_3_1 rfl rfl) n243834_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good243829 H) (allFloors_cons (good243831 H) (allFloors_cons (good919983 H) (allFloors_cons (good919984 H) (allFloors_cons (good243834 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37741

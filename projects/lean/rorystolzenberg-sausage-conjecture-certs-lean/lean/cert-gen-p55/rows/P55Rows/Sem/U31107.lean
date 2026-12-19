import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31107

/-!
# (5,5) certificate: unit U31107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351887 gram351887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351887_0_0 n351887_0_1 rfl rfl) n351887_0_2 rfl rfl) n351887_0_3 rfl rfl) n351887_0_4 rfl rfl) n351887_0_5 rfl rfl) n351887_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351887_1_0 n351887_1_1 rfl rfl) n351887_1_2 rfl rfl) n351887_1_3 rfl rfl) n351887_1_4 rfl rfl) n351887_1_5 rfl rfl) n351887_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351887_2_0 n351887_2_1 rfl rfl) n351887_2_2 rfl rfl) n351887_2_3 rfl rfl) n351887_2_4 rfl rfl) n351887_2_5 rfl rfl) n351887_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351887_3_0 n351887_3_1 rfl rfl) n351887_3_2 rfl rfl) n351887_3_3 rfl rfl) n351887_3_4 rfl rfl) n351887_3_5 rfl rfl) n351887_3_6 rfl (by rw [mus32_len]))

theorem good923276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923276 gram923276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_0_0 n923276_0_1 rfl rfl) n923276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_1_0 n923276_1_1 rfl rfl) n923276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_2_0 n923276_2_1 rfl rfl) n923276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_3_0 n923276_3_1 rfl rfl) n923276_3_2 rfl (by rw [mus10_len]))

theorem good923278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923278 gram923278
    (nodeRunPsiXL_append n923278_0_0 n923278_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923278_1_0 n923278_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923278_2_0 n923278_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923278_3_0 n923278_3_1 rfl (by rw [mus7_len]))

theorem good351890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351890 gram351890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351890_0_0 n351890_0_1 rfl rfl) n351890_0_2 rfl rfl) n351890_0_3 rfl rfl) n351890_0_4 rfl rfl) n351890_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351890_1_0 n351890_1_1 rfl rfl) n351890_1_2 rfl rfl) n351890_1_3 rfl rfl) n351890_1_4 rfl rfl) n351890_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351890_2_0 n351890_2_1 rfl rfl) n351890_2_2 rfl rfl) n351890_2_3 rfl rfl) n351890_2_4 rfl rfl) n351890_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351890_3_0 n351890_3_1 rfl rfl) n351890_3_2 rfl rfl) n351890_3_3 rfl rfl) n351890_3_4 rfl rfl) n351890_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351887 H) (allFloors_cons (good923276 H) (allFloors_cons (good923278 H) (allFloors_cons (good351890 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31107

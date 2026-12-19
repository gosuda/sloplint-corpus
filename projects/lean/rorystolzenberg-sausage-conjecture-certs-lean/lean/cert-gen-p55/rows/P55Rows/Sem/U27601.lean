import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27601

/-!
# (5,5) certificate: unit U27601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv411032 gram411032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n411032_0_0 n411032_0_1 rfl rfl) n411032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411032_1_0 n411032_1_1 rfl rfl) n411032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411032_2_0 n411032_2_1 rfl rfl) n411032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411032_3_0 n411032_3_1 rfl rfl) n411032_3_2 rfl (by rw [mus12_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923826 gram923826
    (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl (by rw [mus8_len]))

theorem good411038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411038 gram411038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411038_0_0 n411038_0_1 rfl rfl) n411038_0_2 rfl rfl) n411038_0_3 rfl rfl) n411038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411038_1_0 n411038_1_1 rfl rfl) n411038_1_2 rfl rfl) n411038_1_3 rfl rfl) n411038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411038_2_0 n411038_2_1 rfl rfl) n411038_2_2 rfl rfl) n411038_2_3 rfl rfl) n411038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411038_3_0 n411038_3_1 rfl rfl) n411038_3_2 rfl rfl) n411038_3_3 rfl rfl) n411038_3_4 rfl (by rw [mus20_len]))

theorem good923824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923824 gram923824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923824_0_0 n923824_0_1 rfl rfl) n923824_0_2 rfl rfl) n923824_0_3 rfl rfl) n923824_0_4 rfl rfl) n923824_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923824_1_0 n923824_1_1 rfl rfl) n923824_1_2 rfl rfl) n923824_1_3 rfl rfl) n923824_1_4 rfl rfl) n923824_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923824_2_0 n923824_2_1 rfl rfl) n923824_2_2 rfl rfl) n923824_2_3 rfl rfl) n923824_2_4 rfl rfl) n923824_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923824_3_0 n923824_3_1 rfl rfl) n923824_3_2 rfl rfl) n923824_3_3 rfl rfl) n923824_3_4 rfl rfl) n923824_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411032 H) (allFloors_cons (good923826 H) (allFloors_cons (good411038 H) (allFloors_cons (good923824 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27601

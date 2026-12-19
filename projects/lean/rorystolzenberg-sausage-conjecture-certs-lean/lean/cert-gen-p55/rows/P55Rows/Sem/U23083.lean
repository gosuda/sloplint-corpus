import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23083

/-!
# (5,5) certificate: unit U23083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491700 gram491700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491700_0_0 n491700_0_1 rfl rfl) n491700_0_2 rfl rfl) n491700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491700_1_0 n491700_1_1 rfl rfl) n491700_1_2 rfl rfl) n491700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491700_2_0 n491700_2_1 rfl rfl) n491700_2_2 rfl rfl) n491700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491700_3_0 n491700_3_1 rfl rfl) n491700_3_2 rfl rfl) n491700_3_3 rfl (by rw [mus16_len]))

theorem good491698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491698 gram491698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491698_0_0 n491698_0_1 rfl rfl) n491698_0_2 rfl rfl) n491698_0_3 rfl rfl) n491698_0_4 rfl rfl) n491698_0_5 rfl rfl) n491698_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491698_1_0 n491698_1_1 rfl rfl) n491698_1_2 rfl rfl) n491698_1_3 rfl rfl) n491698_1_4 rfl rfl) n491698_1_5 rfl rfl) n491698_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491698_2_0 n491698_2_1 rfl rfl) n491698_2_2 rfl rfl) n491698_2_3 rfl rfl) n491698_2_4 rfl rfl) n491698_2_5 rfl rfl) n491698_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491698_3_0 n491698_3_1 rfl rfl) n491698_3_2 rfl rfl) n491698_3_3 rfl rfl) n491698_3_4 rfl rfl) n491698_3_5 rfl rfl) n491698_3_6 rfl (by rw [mus32_len]))

theorem good491704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491704 gram491704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491704_0_0 n491704_0_1 rfl rfl) n491704_0_2 rfl rfl) n491704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491704_1_0 n491704_1_1 rfl rfl) n491704_1_2 rfl rfl) n491704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491704_2_0 n491704_2_1 rfl rfl) n491704_2_2 rfl rfl) n491704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491704_3_0 n491704_3_1 rfl rfl) n491704_3_2 rfl rfl) n491704_3_3 rfl (by rw [mus16_len]))

theorem good491702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491702 gram491702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491702_0_0 n491702_0_1 rfl rfl) n491702_0_2 rfl rfl) n491702_0_3 rfl rfl) n491702_0_4 rfl rfl) n491702_0_5 rfl rfl) n491702_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491702_1_0 n491702_1_1 rfl rfl) n491702_1_2 rfl rfl) n491702_1_3 rfl rfl) n491702_1_4 rfl rfl) n491702_1_5 rfl rfl) n491702_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491702_2_0 n491702_2_1 rfl rfl) n491702_2_2 rfl rfl) n491702_2_3 rfl rfl) n491702_2_4 rfl rfl) n491702_2_5 rfl rfl) n491702_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491702_3_0 n491702_3_1 rfl rfl) n491702_3_2 rfl rfl) n491702_3_3 rfl rfl) n491702_3_4 rfl rfl) n491702_3_5 rfl rfl) n491702_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491700 H) (allFloors_cons (good491698 H) (allFloors_cons (good491704 H) (allFloors_cons (good491702 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23083

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11859

/-!
# (5,5) certificate: unit U11859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good697939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697939 gram697939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697939_0_0 n697939_0_1 rfl rfl) n697939_0_2 rfl rfl) n697939_0_3 rfl rfl) n697939_0_4 rfl rfl) n697939_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697939_1_0 n697939_1_1 rfl rfl) n697939_1_2 rfl rfl) n697939_1_3 rfl rfl) n697939_1_4 rfl rfl) n697939_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697939_2_0 n697939_2_1 rfl rfl) n697939_2_2 rfl rfl) n697939_2_3 rfl rfl) n697939_2_4 rfl rfl) n697939_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697939_3_0 n697939_3_1 rfl rfl) n697939_3_2 rfl rfl) n697939_3_3 rfl rfl) n697939_3_4 rfl rfl) n697939_3_5 rfl (by rw [mus28_len]))

theorem good697940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv697940 gram697940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697940_0_0 n697940_0_1 rfl rfl) n697940_0_2 rfl rfl) n697940_0_3 rfl rfl) n697940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697940_1_0 n697940_1_1 rfl rfl) n697940_1_2 rfl rfl) n697940_1_3 rfl rfl) n697940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697940_2_0 n697940_2_1 rfl rfl) n697940_2_2 rfl rfl) n697940_2_3 rfl rfl) n697940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697940_3_0 n697940_3_1 rfl rfl) n697940_3_2 rfl rfl) n697940_3_3 rfl rfl) n697940_3_4 rfl (by rw [mus24_len]))

theorem good697941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv697941 gram697941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697941_0_0 n697941_0_1 rfl rfl) n697941_0_2 rfl rfl) n697941_0_3 rfl rfl) n697941_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697941_1_0 n697941_1_1 rfl rfl) n697941_1_2 rfl rfl) n697941_1_3 rfl rfl) n697941_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697941_2_0 n697941_2_1 rfl rfl) n697941_2_2 rfl rfl) n697941_2_3 rfl rfl) n697941_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697941_3_0 n697941_3_1 rfl rfl) n697941_3_2 rfl rfl) n697941_3_3 rfl rfl) n697941_3_4 rfl (by rw [mus24_len]))

theorem good697942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv697942 gram697942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697942_0_0 n697942_0_1 rfl rfl) n697942_0_2 rfl rfl) n697942_0_3 rfl rfl) n697942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697942_1_0 n697942_1_1 rfl rfl) n697942_1_2 rfl rfl) n697942_1_3 rfl rfl) n697942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697942_2_0 n697942_2_1 rfl rfl) n697942_2_2 rfl rfl) n697942_2_3 rfl rfl) n697942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697942_3_0 n697942_3_1 rfl rfl) n697942_3_2 rfl rfl) n697942_3_3 rfl rfl) n697942_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good697939 H) (allFloors_cons (good697940 H) (allFloors_cons (good697941 H) (allFloors_cons (good697942 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11859

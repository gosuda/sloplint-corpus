import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27321

/-!
# (5,5) certificate: unit U27321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923970 gram923970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_0_0 n923970_0_1 rfl rfl) n923970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_1_0 n923970_1_1 rfl rfl) n923970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_2_0 n923970_2_1 rfl rfl) n923970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_3_0 n923970_3_1 rfl rfl) n923970_3_2 rfl (by rw [mus12_len]))

theorem good923972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923972 gram923972
    (nodeRunPsiXL_append n923972_0_0 n923972_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_1_0 n923972_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_2_0 n923972_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_3_0 n923972_3_1 rfl (by rw [mus8_len]))

theorem good923974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923974 gram923974
    (nodeRunPsiXL_append n923974_0_0 n923974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_1_0 n923974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_2_0 n923974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_3_0 n923974_3_1 rfl (by rw [mus8_len]))

theorem good923965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923965 gram923965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923965_0_0 n923965_0_1 rfl rfl) n923965_0_2 rfl rfl) n923965_0_3 rfl rfl) n923965_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923965_1_0 n923965_1_1 rfl rfl) n923965_1_2 rfl rfl) n923965_1_3 rfl rfl) n923965_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923965_2_0 n923965_2_1 rfl rfl) n923965_2_2 rfl rfl) n923965_2_3 rfl rfl) n923965_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923965_3_0 n923965_3_1 rfl rfl) n923965_3_2 rfl rfl) n923965_3_3 rfl rfl) n923965_3_4 rfl (by rw [mus20_len]))

theorem good923967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923967 gram923967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923967_0_0 n923967_0_1 rfl rfl) n923967_0_2 rfl rfl) n923967_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923967_1_0 n923967_1_1 rfl rfl) n923967_1_2 rfl rfl) n923967_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923967_2_0 n923967_2_1 rfl rfl) n923967_2_2 rfl rfl) n923967_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923967_3_0 n923967_3_1 rfl rfl) n923967_3_2 rfl rfl) n923967_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923970 H) (allFloors_cons (good923972 H) (allFloors_cons (good923974 H) (allFloors_cons (good923965 H) (allFloors_cons (good923967 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27321

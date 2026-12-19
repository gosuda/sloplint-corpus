import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10222

/-!
# (5,5) certificate: unit U10222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733168 gram733168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733168_0_0 n733168_0_1 rfl rfl) n733168_0_2 rfl rfl) n733168_0_3 rfl rfl) n733168_0_4 rfl rfl) n733168_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733168_1_0 n733168_1_1 rfl rfl) n733168_1_2 rfl rfl) n733168_1_3 rfl rfl) n733168_1_4 rfl rfl) n733168_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733168_2_0 n733168_2_1 rfl rfl) n733168_2_2 rfl rfl) n733168_2_3 rfl rfl) n733168_2_4 rfl rfl) n733168_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733168_3_0 n733168_3_1 rfl rfl) n733168_3_2 rfl rfl) n733168_3_3 rfl rfl) n733168_3_4 rfl rfl) n733168_3_5 rfl (by rw [mus28_len]))

theorem good733170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv733170 gram733170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733170_0_0 n733170_0_1 rfl rfl) n733170_0_2 rfl rfl) n733170_0_3 rfl rfl) n733170_0_4 rfl rfl) n733170_0_5 rfl rfl) n733170_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733170_1_0 n733170_1_1 rfl rfl) n733170_1_2 rfl rfl) n733170_1_3 rfl rfl) n733170_1_4 rfl rfl) n733170_1_5 rfl rfl) n733170_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733170_2_0 n733170_2_1 rfl rfl) n733170_2_2 rfl rfl) n733170_2_3 rfl rfl) n733170_2_4 rfl rfl) n733170_2_5 rfl rfl) n733170_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733170_3_0 n733170_3_1 rfl rfl) n733170_3_2 rfl rfl) n733170_3_3 rfl rfl) n733170_3_4 rfl rfl) n733170_3_5 rfl rfl) n733170_3_6 rfl (by rw [mus32_len]))

theorem good733174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv733174 gram733174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733174_0_0 n733174_0_1 rfl rfl) n733174_0_2 rfl rfl) n733174_0_3 rfl rfl) n733174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733174_1_0 n733174_1_1 rfl rfl) n733174_1_2 rfl rfl) n733174_1_3 rfl rfl) n733174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733174_2_0 n733174_2_1 rfl rfl) n733174_2_2 rfl rfl) n733174_2_3 rfl rfl) n733174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733174_3_0 n733174_3_1 rfl rfl) n733174_3_2 rfl rfl) n733174_3_3 rfl rfl) n733174_3_4 rfl (by rw [mus24_len]))

theorem good733176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733176 gram733176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733176_0_0 n733176_0_1 rfl rfl) n733176_0_2 rfl rfl) n733176_0_3 rfl rfl) n733176_0_4 rfl rfl) n733176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733176_1_0 n733176_1_1 rfl rfl) n733176_1_2 rfl rfl) n733176_1_3 rfl rfl) n733176_1_4 rfl rfl) n733176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733176_2_0 n733176_2_1 rfl rfl) n733176_2_2 rfl rfl) n733176_2_3 rfl rfl) n733176_2_4 rfl rfl) n733176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733176_3_0 n733176_3_1 rfl rfl) n733176_3_2 rfl rfl) n733176_3_3 rfl rfl) n733176_3_4 rfl rfl) n733176_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733168 H) (allFloors_cons (good733170 H) (allFloors_cons (good733174 H) (allFloors_cons (good733176 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10222

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22858

/-!
# (5,5) certificate: unit U22858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495625 gram495625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495625_0_0 n495625_0_1 rfl rfl) n495625_0_2 rfl rfl) n495625_0_3 rfl rfl) n495625_0_4 rfl rfl) n495625_0_5 rfl rfl) n495625_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495625_1_0 n495625_1_1 rfl rfl) n495625_1_2 rfl rfl) n495625_1_3 rfl rfl) n495625_1_4 rfl rfl) n495625_1_5 rfl rfl) n495625_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495625_2_0 n495625_2_1 rfl rfl) n495625_2_2 rfl rfl) n495625_2_3 rfl rfl) n495625_2_4 rfl rfl) n495625_2_5 rfl rfl) n495625_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495625_3_0 n495625_3_1 rfl rfl) n495625_3_2 rfl rfl) n495625_3_3 rfl rfl) n495625_3_4 rfl rfl) n495625_3_5 rfl rfl) n495625_3_6 rfl (by rw [mus32_len]))

theorem good495626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495626 gram495626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495626_0_0 n495626_0_1 rfl rfl) n495626_0_2 rfl rfl) n495626_0_3 rfl rfl) n495626_0_4 rfl rfl) n495626_0_5 rfl rfl) n495626_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495626_1_0 n495626_1_1 rfl rfl) n495626_1_2 rfl rfl) n495626_1_3 rfl rfl) n495626_1_4 rfl rfl) n495626_1_5 rfl rfl) n495626_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495626_2_0 n495626_2_1 rfl rfl) n495626_2_2 rfl rfl) n495626_2_3 rfl rfl) n495626_2_4 rfl rfl) n495626_2_5 rfl rfl) n495626_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495626_3_0 n495626_3_1 rfl rfl) n495626_3_2 rfl rfl) n495626_3_3 rfl rfl) n495626_3_4 rfl rfl) n495626_3_5 rfl rfl) n495626_3_6 rfl (by rw [mus32_len]))

theorem good495629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495629 gram495629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495629_0_0 n495629_0_1 rfl rfl) n495629_0_2 rfl rfl) n495629_0_3 rfl rfl) n495629_0_4 rfl rfl) n495629_0_5 rfl rfl) n495629_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495629_1_0 n495629_1_1 rfl rfl) n495629_1_2 rfl rfl) n495629_1_3 rfl rfl) n495629_1_4 rfl rfl) n495629_1_5 rfl rfl) n495629_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495629_2_0 n495629_2_1 rfl rfl) n495629_2_2 rfl rfl) n495629_2_3 rfl rfl) n495629_2_4 rfl rfl) n495629_2_5 rfl rfl) n495629_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495629_3_0 n495629_3_1 rfl rfl) n495629_3_2 rfl rfl) n495629_3_3 rfl rfl) n495629_3_4 rfl rfl) n495629_3_5 rfl rfl) n495629_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495625 H) (allFloors_cons (good495626 H) (allFloors_cons (good495629 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U22858

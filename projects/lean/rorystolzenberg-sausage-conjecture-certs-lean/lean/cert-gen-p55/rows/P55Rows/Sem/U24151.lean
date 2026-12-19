import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24151

/-!
# (5,5) certificate: unit U24151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475515 gram475515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475515_0_0 n475515_0_1 rfl rfl) n475515_0_2 rfl rfl) n475515_0_3 rfl rfl) n475515_0_4 rfl rfl) n475515_0_5 rfl rfl) n475515_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475515_1_0 n475515_1_1 rfl rfl) n475515_1_2 rfl rfl) n475515_1_3 rfl rfl) n475515_1_4 rfl rfl) n475515_1_5 rfl rfl) n475515_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475515_2_0 n475515_2_1 rfl rfl) n475515_2_2 rfl rfl) n475515_2_3 rfl rfl) n475515_2_4 rfl rfl) n475515_2_5 rfl rfl) n475515_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475515_3_0 n475515_3_1 rfl rfl) n475515_3_2 rfl rfl) n475515_3_3 rfl rfl) n475515_3_4 rfl rfl) n475515_3_5 rfl rfl) n475515_3_6 rfl (by rw [mus32_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921920 gram921920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_0_0 n921920_0_1 rfl rfl) n921920_0_2 rfl rfl) n921920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_1_0 n921920_1_1 rfl rfl) n921920_1_2 rfl rfl) n921920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_2_0 n921920_2_1 rfl rfl) n921920_2_2 rfl rfl) n921920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_3_0 n921920_3_1 rfl rfl) n921920_3_2 rfl rfl) n921920_3_3 rfl (by rw [mus16_len]))

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921922 gram921922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_0_0 n921922_0_1 rfl rfl) n921922_0_2 rfl rfl) n921922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_1_0 n921922_1_1 rfl rfl) n921922_1_2 rfl rfl) n921922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_2_0 n921922_2_1 rfl rfl) n921922_2_2 rfl rfl) n921922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_3_0 n921922_3_1 rfl rfl) n921922_3_2 rfl rfl) n921922_3_3 rfl (by rw [mus16_len]))

theorem good475518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475518 gram475518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475518_0_0 n475518_0_1 rfl rfl) n475518_0_2 rfl rfl) n475518_0_3 rfl rfl) n475518_0_4 rfl rfl) n475518_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475518_1_0 n475518_1_1 rfl rfl) n475518_1_2 rfl rfl) n475518_1_3 rfl rfl) n475518_1_4 rfl rfl) n475518_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475518_2_0 n475518_2_1 rfl rfl) n475518_2_2 rfl rfl) n475518_2_3 rfl rfl) n475518_2_4 rfl rfl) n475518_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475518_3_0 n475518_3_1 rfl rfl) n475518_3_2 rfl rfl) n475518_3_3 rfl rfl) n475518_3_4 rfl rfl) n475518_3_5 rfl (by rw [mus28_len]))

theorem good475522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475522 gram475522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475522_0_0 n475522_0_1 rfl rfl) n475522_0_2 rfl rfl) n475522_0_3 rfl rfl) n475522_0_4 rfl rfl) n475522_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475522_1_0 n475522_1_1 rfl rfl) n475522_1_2 rfl rfl) n475522_1_3 rfl rfl) n475522_1_4 rfl rfl) n475522_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475522_2_0 n475522_2_1 rfl rfl) n475522_2_2 rfl rfl) n475522_2_3 rfl rfl) n475522_2_4 rfl rfl) n475522_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475522_3_0 n475522_3_1 rfl rfl) n475522_3_2 rfl rfl) n475522_3_3 rfl rfl) n475522_3_4 rfl rfl) n475522_3_5 rfl (by rw [mus28_len]))

theorem good921917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921917 gram921917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921917_0_0 n921917_0_1 rfl rfl) n921917_0_2 rfl rfl) n921917_0_3 rfl rfl) n921917_0_4 rfl rfl) n921917_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921917_1_0 n921917_1_1 rfl rfl) n921917_1_2 rfl rfl) n921917_1_3 rfl rfl) n921917_1_4 rfl rfl) n921917_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921917_2_0 n921917_2_1 rfl rfl) n921917_2_2 rfl rfl) n921917_2_3 rfl rfl) n921917_2_4 rfl rfl) n921917_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921917_3_0 n921917_3_1 rfl rfl) n921917_3_2 rfl rfl) n921917_3_3 rfl rfl) n921917_3_4 rfl rfl) n921917_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475515 H) (allFloors_cons (good921920 H) (allFloors_cons (good921922 H) (allFloors_cons (good475518 H) (allFloors_cons (good475522 H) (allFloors_cons (good921917 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24151

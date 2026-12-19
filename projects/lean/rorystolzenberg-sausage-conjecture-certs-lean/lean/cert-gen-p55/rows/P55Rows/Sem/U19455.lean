import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19455

/-!
# (5,5) certificate: unit U19455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923270 gram923270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_0_0 n923270_0_1 rfl rfl) n923270_0_2 rfl rfl) n923270_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_1_0 n923270_1_1 rfl rfl) n923270_1_2 rfl rfl) n923270_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_2_0 n923270_2_1 rfl rfl) n923270_2_2 rfl rfl) n923270_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_3_0 n923270_3_1 rfl rfl) n923270_3_2 rfl rfl) n923270_3_3 rfl (by rw [mus16_len]))

theorem good552902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv552902 gram552902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552902_0_0 n552902_0_1 rfl rfl) n552902_0_2 rfl rfl) n552902_0_3 rfl rfl) n552902_0_4 rfl rfl) n552902_0_5 rfl rfl) n552902_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552902_1_0 n552902_1_1 rfl rfl) n552902_1_2 rfl rfl) n552902_1_3 rfl rfl) n552902_1_4 rfl rfl) n552902_1_5 rfl rfl) n552902_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552902_2_0 n552902_2_1 rfl rfl) n552902_2_2 rfl rfl) n552902_2_3 rfl rfl) n552902_2_4 rfl rfl) n552902_2_5 rfl rfl) n552902_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552902_3_0 n552902_3_1 rfl rfl) n552902_3_2 rfl rfl) n552902_3_3 rfl rfl) n552902_3_4 rfl rfl) n552902_3_5 rfl rfl) n552902_3_6 rfl (by rw [mus32_len]))

theorem good552900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv552900 gram552900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552900_0_0 n552900_0_1 rfl rfl) n552900_0_2 rfl rfl) n552900_0_3 rfl rfl) n552900_0_4 rfl rfl) n552900_0_5 rfl rfl) n552900_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552900_1_0 n552900_1_1 rfl rfl) n552900_1_2 rfl rfl) n552900_1_3 rfl rfl) n552900_1_4 rfl rfl) n552900_1_5 rfl rfl) n552900_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552900_2_0 n552900_2_1 rfl rfl) n552900_2_2 rfl rfl) n552900_2_3 rfl rfl) n552900_2_4 rfl rfl) n552900_2_5 rfl rfl) n552900_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552900_3_0 n552900_3_1 rfl rfl) n552900_3_2 rfl rfl) n552900_3_3 rfl rfl) n552900_3_4 rfl rfl) n552900_3_5 rfl rfl) n552900_3_6 rfl (by rw [mus32_len]))

theorem good552898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv552898 gram552898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552898_0_0 n552898_0_1 rfl rfl) n552898_0_2 rfl rfl) n552898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552898_1_0 n552898_1_1 rfl rfl) n552898_1_2 rfl rfl) n552898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552898_2_0 n552898_2_1 rfl rfl) n552898_2_2 rfl rfl) n552898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552898_3_0 n552898_3_1 rfl rfl) n552898_3_2 rfl rfl) n552898_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923270 H) (allFloors_cons (good552902 H) (allFloors_cons (good552900 H) (allFloors_cons (good552898 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19455

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48068

/-!
# (5,5) certificate: unit U48068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72487 gram72487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72487_0_0 n72487_0_1 rfl rfl) n72487_0_2 rfl rfl) n72487_0_3 rfl rfl) n72487_0_4 rfl rfl) n72487_0_5 rfl rfl) n72487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72487_1_0 n72487_1_1 rfl rfl) n72487_1_2 rfl rfl) n72487_1_3 rfl rfl) n72487_1_4 rfl rfl) n72487_1_5 rfl rfl) n72487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72487_2_0 n72487_2_1 rfl rfl) n72487_2_2 rfl rfl) n72487_2_3 rfl rfl) n72487_2_4 rfl rfl) n72487_2_5 rfl rfl) n72487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72487_3_0 n72487_3_1 rfl rfl) n72487_3_2 rfl rfl) n72487_3_3 rfl rfl) n72487_3_4 rfl rfl) n72487_3_5 rfl rfl) n72487_3_6 rfl (by rw [mus32_len]))

theorem good72488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72488 gram72488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72488_0_0 n72488_0_1 rfl rfl) n72488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72488_1_0 n72488_1_1 rfl rfl) n72488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72488_2_0 n72488_2_1 rfl rfl) n72488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72488_3_0 n72488_3_1 rfl rfl) n72488_3_2 rfl (by rw [mus12_len]))

theorem good72486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72486 gram72486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72486_0_0 n72486_0_1 rfl rfl) n72486_0_2 rfl rfl) n72486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72486_1_0 n72486_1_1 rfl rfl) n72486_1_2 rfl rfl) n72486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72486_2_0 n72486_2_1 rfl rfl) n72486_2_2 rfl rfl) n72486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72486_3_0 n72486_3_1 rfl rfl) n72486_3_2 rfl rfl) n72486_3_3 rfl (by rw [mus16_len]))

theorem good72484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72484 gram72484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72484_0_0 n72484_0_1 rfl rfl) n72484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72484_1_0 n72484_1_1 rfl rfl) n72484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72484_2_0 n72484_2_1 rfl rfl) n72484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72484_3_0 n72484_3_1 rfl rfl) n72484_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72487 H) (allFloors_cons (good72488 H) (allFloors_cons (good72486 H) (allFloors_cons (good72484 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48068

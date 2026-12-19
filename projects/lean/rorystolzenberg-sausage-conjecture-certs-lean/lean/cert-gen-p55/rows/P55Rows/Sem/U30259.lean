import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30259

/-!
# (5,5) certificate: unit U30259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924526 gram924526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_0_0 n924526_0_1 rfl rfl) n924526_0_2 rfl rfl) n924526_0_3 rfl rfl) n924526_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_1_0 n924526_1_1 rfl rfl) n924526_1_2 rfl rfl) n924526_1_3 rfl rfl) n924526_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_2_0 n924526_2_1 rfl rfl) n924526_2_2 rfl rfl) n924526_2_3 rfl rfl) n924526_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_3_0 n924526_3_1 rfl rfl) n924526_3_2 rfl rfl) n924526_3_3 rfl rfl) n924526_3_4 rfl (by rw [mus20_len]))

theorem good364480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv364480 gram364480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364480_0_0 n364480_0_1 rfl rfl) n364480_0_2 rfl rfl) n364480_0_3 rfl rfl) n364480_0_4 rfl rfl) n364480_0_5 rfl rfl) n364480_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364480_1_0 n364480_1_1 rfl rfl) n364480_1_2 rfl rfl) n364480_1_3 rfl rfl) n364480_1_4 rfl rfl) n364480_1_5 rfl rfl) n364480_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364480_2_0 n364480_2_1 rfl rfl) n364480_2_2 rfl rfl) n364480_2_3 rfl rfl) n364480_2_4 rfl rfl) n364480_2_5 rfl rfl) n364480_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364480_3_0 n364480_3_1 rfl rfl) n364480_3_2 rfl rfl) n364480_3_3 rfl rfl) n364480_3_4 rfl rfl) n364480_3_5 rfl rfl) n364480_3_6 rfl (by rw [mus32_len]))

theorem good364486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364486 gram364486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364486_0_0 n364486_0_1 rfl rfl) n364486_0_2 rfl rfl) n364486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364486_1_0 n364486_1_1 rfl rfl) n364486_1_2 rfl rfl) n364486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364486_2_0 n364486_2_1 rfl rfl) n364486_2_2 rfl rfl) n364486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364486_3_0 n364486_3_1 rfl rfl) n364486_3_2 rfl rfl) n364486_3_3 rfl (by rw [mus18_len]))

theorem good924532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924532 gram924532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_0_0 n924532_0_1 rfl rfl) n924532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_1_0 n924532_1_1 rfl rfl) n924532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_2_0 n924532_2_1 rfl rfl) n924532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_3_0 n924532_3_1 rfl rfl) n924532_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924526 H) (allFloors_cons (good364480 H) (allFloors_cons (good364486 H) (allFloors_cons (good924532 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30259

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25540

/-!
# (5,5) certificate: unit U25540, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25540: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25540

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv451318 gram451318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451318_0_0 n451318_0_1 rfl rfl) n451318_0_2 rfl rfl) n451318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451318_1_0 n451318_1_1 rfl rfl) n451318_1_2 rfl rfl) n451318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451318_2_0 n451318_2_1 rfl rfl) n451318_2_2 rfl rfl) n451318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451318_3_0 n451318_3_1 rfl rfl) n451318_3_2 rfl rfl) n451318_3_3 rfl (by rw [mus18_len]))

theorem good451316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451316 gram451316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451316_0_0 n451316_0_1 rfl rfl) n451316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451316_1_0 n451316_1_1 rfl rfl) n451316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451316_2_0 n451316_2_1 rfl rfl) n451316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451316_3_0 n451316_3_1 rfl rfl) n451316_3_2 rfl (by rw [mus14_len]))

theorem good451322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451322 gram451322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451322_0_0 n451322_0_1 rfl rfl) n451322_0_2 rfl rfl) n451322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451322_1_0 n451322_1_1 rfl rfl) n451322_1_2 rfl rfl) n451322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451322_2_0 n451322_2_1 rfl rfl) n451322_2_2 rfl rfl) n451322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451322_3_0 n451322_3_1 rfl rfl) n451322_3_2 rfl rfl) n451322_3_3 rfl (by rw [mus16_len]))

theorem good451320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451320 gram451320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451320_0_0 n451320_0_1 rfl rfl) n451320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451320_1_0 n451320_1_1 rfl rfl) n451320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451320_2_0 n451320_2_1 rfl rfl) n451320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451320_3_0 n451320_3_1 rfl rfl) n451320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451318 H) (allFloors_cons (good451316 H) (allFloors_cons (good451322 H) (allFloors_cons (good451320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25540

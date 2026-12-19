import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29753

/-!
# (5,5) certificate: unit U29753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372363 gram372363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372363_0_0 n372363_0_1 rfl rfl) n372363_0_2 rfl rfl) n372363_0_3 rfl rfl) n372363_0_4 rfl rfl) n372363_0_5 rfl rfl) n372363_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372363_1_0 n372363_1_1 rfl rfl) n372363_1_2 rfl rfl) n372363_1_3 rfl rfl) n372363_1_4 rfl rfl) n372363_1_5 rfl rfl) n372363_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372363_2_0 n372363_2_1 rfl rfl) n372363_2_2 rfl rfl) n372363_2_3 rfl rfl) n372363_2_4 rfl rfl) n372363_2_5 rfl rfl) n372363_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372363_3_0 n372363_3_1 rfl rfl) n372363_3_2 rfl rfl) n372363_3_3 rfl rfl) n372363_3_4 rfl rfl) n372363_3_5 rfl rfl) n372363_3_6 rfl (by rw [mus32_len]))

theorem good925340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925340 gram925340
    (nodeRunPsiXL_append n925340_0_0 n925340_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925340_1_0 n925340_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925340_2_0 n925340_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925340_3_0 n925340_3_1 rfl (by rw [mus7_len]))

theorem good925336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925336 gram925336
    (nodeRunPsiXL_append n925336_0_0 n925336_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925336_1_0 n925336_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925336_2_0 n925336_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925336_3_0 n925336_3_1 rfl (by rw [mus7_len]))

theorem good925338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925338 gram925338
    (nodeRunPsiXL_append n925338_0_0 n925338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925338_1_0 n925338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925338_2_0 n925338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925338_3_0 n925338_3_1 rfl (by rw [mus8_len]))

theorem good925334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925334 gram925334
    (nodeRunPsiXL_append n925334_0_0 n925334_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925334_1_0 n925334_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925334_2_0 n925334_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925334_3_0 n925334_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372363 H) (allFloors_cons (good925340 H) (allFloors_cons (good925336 H) (allFloors_cons (good925338 H) (allFloors_cons (good925334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29753

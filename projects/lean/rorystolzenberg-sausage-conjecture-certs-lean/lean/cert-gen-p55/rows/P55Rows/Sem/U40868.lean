import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40868

/-!
# (5,5) certificate: unit U40868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193232 gram193232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193232_0_0 n193232_0_1 rfl rfl) n193232_0_2 rfl rfl) n193232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193232_1_0 n193232_1_1 rfl rfl) n193232_1_2 rfl rfl) n193232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193232_2_0 n193232_2_1 rfl rfl) n193232_2_2 rfl rfl) n193232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193232_3_0 n193232_3_1 rfl rfl) n193232_3_2 rfl rfl) n193232_3_3 rfl (by rw [mus16_len]))

theorem good922543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922543 gram922543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_0_0 n922543_0_1 rfl rfl) n922543_0_2 rfl rfl) n922543_0_3 rfl rfl) n922543_0_4 rfl rfl) n922543_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_1_0 n922543_1_1 rfl rfl) n922543_1_2 rfl rfl) n922543_1_3 rfl rfl) n922543_1_4 rfl rfl) n922543_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_2_0 n922543_2_1 rfl rfl) n922543_2_2 rfl rfl) n922543_2_3 rfl rfl) n922543_2_4 rfl rfl) n922543_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_3_0 n922543_3_1 rfl rfl) n922543_3_2 rfl rfl) n922543_3_3 rfl rfl) n922543_3_4 rfl rfl) n922543_3_5 rfl (by rw [mus28_len]))

theorem good922545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922545 gram922545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_0_0 n922545_0_1 rfl rfl) n922545_0_2 rfl rfl) n922545_0_3 rfl rfl) n922545_0_4 rfl rfl) n922545_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_1_0 n922545_1_1 rfl rfl) n922545_1_2 rfl rfl) n922545_1_3 rfl rfl) n922545_1_4 rfl rfl) n922545_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_2_0 n922545_2_1 rfl rfl) n922545_2_2 rfl rfl) n922545_2_3 rfl rfl) n922545_2_4 rfl rfl) n922545_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922545_3_0 n922545_3_1 rfl rfl) n922545_3_2 rfl rfl) n922545_3_3 rfl rfl) n922545_3_4 rfl rfl) n922545_3_5 rfl (by rw [mus28_len]))

theorem good193239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv193239 gram193239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193239_0_0 n193239_0_1 rfl rfl) n193239_0_2 rfl rfl) n193239_0_3 rfl rfl) n193239_0_4 rfl rfl) n193239_0_5 rfl rfl) n193239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193239_1_0 n193239_1_1 rfl rfl) n193239_1_2 rfl rfl) n193239_1_3 rfl rfl) n193239_1_4 rfl rfl) n193239_1_5 rfl rfl) n193239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193239_2_0 n193239_2_1 rfl rfl) n193239_2_2 rfl rfl) n193239_2_3 rfl rfl) n193239_2_4 rfl rfl) n193239_2_5 rfl rfl) n193239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193239_3_0 n193239_3_1 rfl rfl) n193239_3_2 rfl rfl) n193239_3_3 rfl rfl) n193239_3_4 rfl rfl) n193239_3_5 rfl rfl) n193239_3_6 rfl (by rw [mus32_len]))

theorem good193234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv193234 gram193234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193234_0_0 n193234_0_1 rfl rfl) n193234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193234_1_0 n193234_1_1 rfl rfl) n193234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193234_2_0 n193234_2_1 rfl rfl) n193234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193234_3_0 n193234_3_1 rfl rfl) n193234_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193232 H) (allFloors_cons (good922543 H) (allFloors_cons (good922545 H) (allFloors_cons (good193239 H) (allFloors_cons (good193234 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40868

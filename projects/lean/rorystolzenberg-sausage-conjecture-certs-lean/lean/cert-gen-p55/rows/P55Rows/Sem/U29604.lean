import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29604

/-!
# (5,5) certificate: unit U29604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923310 gram923310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_0_0 n923310_0_1 rfl rfl) n923310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_1_0 n923310_1_1 rfl rfl) n923310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_2_0 n923310_2_1 rfl rfl) n923310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_3_0 n923310_3_1 rfl rfl) n923310_3_2 rfl (by rw [mus14_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923320 gram923320
    (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl (by rw [mus8_len]))

theorem good923322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923322 gram923322
    (nodeRunPsiXL_append n923322_0_0 n923322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923322_1_0 n923322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923322_2_0 n923322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923322_3_0 n923322_3_1 rfl (by rw [mus8_len]))

theorem good375370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375370 gram375370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375370_0_0 n375370_0_1 rfl rfl) n375370_0_2 rfl rfl) n375370_0_3 rfl rfl) n375370_0_4 rfl rfl) n375370_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375370_1_0 n375370_1_1 rfl rfl) n375370_1_2 rfl rfl) n375370_1_3 rfl rfl) n375370_1_4 rfl rfl) n375370_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375370_2_0 n375370_2_1 rfl rfl) n375370_2_2 rfl rfl) n375370_2_3 rfl rfl) n375370_2_4 rfl rfl) n375370_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375370_3_0 n375370_3_1 rfl rfl) n375370_3_2 rfl rfl) n375370_3_3 rfl rfl) n375370_3_4 rfl rfl) n375370_3_5 rfl (by rw [mus28_len]))

theorem good375380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375380 gram375380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375380_0_0 n375380_0_1 rfl rfl) n375380_0_2 rfl rfl) n375380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375380_1_0 n375380_1_1 rfl rfl) n375380_1_2 rfl rfl) n375380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375380_2_0 n375380_2_1 rfl rfl) n375380_2_2 rfl rfl) n375380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375380_3_0 n375380_3_1 rfl rfl) n375380_3_2 rfl rfl) n375380_3_3 rfl (by rw [mus18_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus12_len]))

theorem good375376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375376 gram375376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375376_0_0 n375376_0_1 rfl rfl) n375376_0_2 rfl rfl) n375376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375376_1_0 n375376_1_1 rfl rfl) n375376_1_2 rfl rfl) n375376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375376_2_0 n375376_2_1 rfl rfl) n375376_2_2 rfl rfl) n375376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375376_3_0 n375376_3_1 rfl rfl) n375376_3_2 rfl rfl) n375376_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923310 H) (allFloors_cons (good923320 H) (allFloors_cons (good923322 H) (allFloors_cons (good375370 H) (allFloors_cons (good375380 H) (allFloors_cons (good920236 H) (allFloors_cons (good375376 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29604

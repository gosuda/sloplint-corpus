import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41244

/-!
# (5,5) certificate: unit U41244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186357 gram186357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186357_0_0 n186357_0_1 rfl rfl) n186357_0_2 rfl rfl) n186357_0_3 rfl rfl) n186357_0_4 rfl rfl) n186357_0_5 rfl rfl) n186357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186357_1_0 n186357_1_1 rfl rfl) n186357_1_2 rfl rfl) n186357_1_3 rfl rfl) n186357_1_4 rfl rfl) n186357_1_5 rfl rfl) n186357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186357_2_0 n186357_2_1 rfl rfl) n186357_2_2 rfl rfl) n186357_2_3 rfl rfl) n186357_2_4 rfl rfl) n186357_2_5 rfl rfl) n186357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186357_3_0 n186357_3_1 rfl rfl) n186357_3_2 rfl rfl) n186357_3_3 rfl rfl) n186357_3_4 rfl rfl) n186357_3_5 rfl rfl) n186357_3_6 rfl (by rw [mus32_len]))

theorem good186358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186358 gram186358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186358_0_0 n186358_0_1 rfl rfl) n186358_0_2 rfl rfl) n186358_0_3 rfl rfl) n186358_0_4 rfl rfl) n186358_0_5 rfl rfl) n186358_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186358_1_0 n186358_1_1 rfl rfl) n186358_1_2 rfl rfl) n186358_1_3 rfl rfl) n186358_1_4 rfl rfl) n186358_1_5 rfl rfl) n186358_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186358_2_0 n186358_2_1 rfl rfl) n186358_2_2 rfl rfl) n186358_2_3 rfl rfl) n186358_2_4 rfl rfl) n186358_2_5 rfl rfl) n186358_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186358_3_0 n186358_3_1 rfl rfl) n186358_3_2 rfl rfl) n186358_3_3 rfl rfl) n186358_3_4 rfl rfl) n186358_3_5 rfl rfl) n186358_3_6 rfl (by rw [mus32_len]))

theorem good186361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186361 gram186361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186361_0_0 n186361_0_1 rfl rfl) n186361_0_2 rfl rfl) n186361_0_3 rfl rfl) n186361_0_4 rfl rfl) n186361_0_5 rfl rfl) n186361_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186361_1_0 n186361_1_1 rfl rfl) n186361_1_2 rfl rfl) n186361_1_3 rfl rfl) n186361_1_4 rfl rfl) n186361_1_5 rfl rfl) n186361_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186361_2_0 n186361_2_1 rfl rfl) n186361_2_2 rfl rfl) n186361_2_3 rfl rfl) n186361_2_4 rfl rfl) n186361_2_5 rfl rfl) n186361_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186361_3_0 n186361_3_1 rfl rfl) n186361_3_2 rfl rfl) n186361_3_3 rfl rfl) n186361_3_4 rfl rfl) n186361_3_5 rfl rfl) n186361_3_6 rfl (by rw [mus32_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920316 gram920316
    (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl (by rw [mus8_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus12_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920320 gram920320
    (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186357 H) (allFloors_cons (good186358 H) (allFloors_cons (good186361 H) (allFloors_cons (good920316 H) (allFloors_cons (good920318 H) (allFloors_cons (good920320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41244

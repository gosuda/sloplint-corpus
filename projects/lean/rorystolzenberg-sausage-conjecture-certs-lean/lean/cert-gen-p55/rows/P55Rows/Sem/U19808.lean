import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19808

/-!
# (5,5) certificate: unit U19808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920554 gram920554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl rfl) n920554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl rfl) n920554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl rfl) n920554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl rfl) n920554_3_2 rfl (by rw [mus12_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920556 gram920556
    (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl (by rw [mus8_len]))

theorem good545682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv545682 gram545682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545682_0_0 n545682_0_1 rfl rfl) n545682_0_2 rfl rfl) n545682_0_3 rfl rfl) n545682_0_4 rfl rfl) n545682_0_5 rfl rfl) n545682_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545682_1_0 n545682_1_1 rfl rfl) n545682_1_2 rfl rfl) n545682_1_3 rfl rfl) n545682_1_4 rfl rfl) n545682_1_5 rfl rfl) n545682_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545682_2_0 n545682_2_1 rfl rfl) n545682_2_2 rfl rfl) n545682_2_3 rfl rfl) n545682_2_4 rfl rfl) n545682_2_5 rfl rfl) n545682_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545682_3_0 n545682_3_1 rfl rfl) n545682_3_2 rfl rfl) n545682_3_3 rfl rfl) n545682_3_4 rfl rfl) n545682_3_5 rfl rfl) n545682_3_6 rfl (by rw [mus32_len]))

theorem good545680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545680 gram545680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545680_0_0 n545680_0_1 rfl rfl) n545680_0_2 rfl rfl) n545680_0_3 rfl rfl) n545680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545680_1_0 n545680_1_1 rfl rfl) n545680_1_2 rfl rfl) n545680_1_3 rfl rfl) n545680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545680_2_0 n545680_2_1 rfl rfl) n545680_2_2 rfl rfl) n545680_2_3 rfl rfl) n545680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545680_3_0 n545680_3_1 rfl rfl) n545680_3_2 rfl rfl) n545680_3_3 rfl rfl) n545680_3_4 rfl (by rw [mus24_len]))

theorem good545684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv545684 gram545684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545684_0_0 n545684_0_1 rfl rfl) n545684_0_2 rfl rfl) n545684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545684_1_0 n545684_1_1 rfl rfl) n545684_1_2 rfl rfl) n545684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545684_2_0 n545684_2_1 rfl rfl) n545684_2_2 rfl rfl) n545684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545684_3_0 n545684_3_1 rfl rfl) n545684_3_2 rfl rfl) n545684_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920554 H) (allFloors_cons (good920556 H) (allFloors_cons (good545682 H) (allFloors_cons (good545680 H) (allFloors_cons (good545684 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19808

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49116

/-!
# (5,5) certificate: unit U49116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53108 gram53108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53108_0_0 n53108_0_1 rfl rfl) n53108_0_2 rfl rfl) n53108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53108_1_0 n53108_1_1 rfl rfl) n53108_1_2 rfl rfl) n53108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53108_2_0 n53108_2_1 rfl rfl) n53108_2_2 rfl rfl) n53108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53108_3_0 n53108_3_1 rfl rfl) n53108_3_2 rfl rfl) n53108_3_3 rfl (by rw [mus16_len]))

theorem good53110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53110 gram53110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53110_0_0 n53110_0_1 rfl rfl) n53110_0_2 rfl rfl) n53110_0_3 rfl rfl) n53110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53110_1_0 n53110_1_1 rfl rfl) n53110_1_2 rfl rfl) n53110_1_3 rfl rfl) n53110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53110_2_0 n53110_2_1 rfl rfl) n53110_2_2 rfl rfl) n53110_2_3 rfl rfl) n53110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53110_3_0 n53110_3_1 rfl rfl) n53110_3_2 rfl rfl) n53110_3_3 rfl rfl) n53110_3_4 rfl (by rw [mus24_len]))

theorem good920914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920914 gram920914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_0_0 n920914_0_1 rfl rfl) n920914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_1_0 n920914_1_1 rfl rfl) n920914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_2_0 n920914_2_1 rfl rfl) n920914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_3_0 n920914_3_1 rfl rfl) n920914_3_2 rfl (by rw [mus12_len]))

theorem good53120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53120 gram53120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53120_0_0 n53120_0_1 rfl rfl) n53120_0_2 rfl rfl) n53120_0_3 rfl rfl) n53120_0_4 rfl rfl) n53120_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53120_1_0 n53120_1_1 rfl rfl) n53120_1_2 rfl rfl) n53120_1_3 rfl rfl) n53120_1_4 rfl rfl) n53120_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53120_2_0 n53120_2_1 rfl rfl) n53120_2_2 rfl rfl) n53120_2_3 rfl rfl) n53120_2_4 rfl rfl) n53120_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53120_3_0 n53120_3_1 rfl rfl) n53120_3_2 rfl rfl) n53120_3_3 rfl rfl) n53120_3_4 rfl rfl) n53120_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53108 H) (allFloors_cons (good53110 H) (allFloors_cons (good920914 H) (allFloors_cons (good53120 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49116

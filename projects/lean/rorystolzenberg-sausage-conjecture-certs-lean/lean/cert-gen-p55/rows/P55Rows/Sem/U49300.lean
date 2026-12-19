import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49300

/-!
# (5,5) certificate: unit U49300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50670 gram50670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50670_0_0 n50670_0_1 rfl rfl) n50670_0_2 rfl rfl) n50670_0_3 rfl rfl) n50670_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50670_1_0 n50670_1_1 rfl rfl) n50670_1_2 rfl rfl) n50670_1_3 rfl rfl) n50670_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50670_2_0 n50670_2_1 rfl rfl) n50670_2_2 rfl rfl) n50670_2_3 rfl rfl) n50670_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50670_3_0 n50670_3_1 rfl rfl) n50670_3_2 rfl rfl) n50670_3_3 rfl rfl) n50670_3_4 rfl (by rw [mus24_len]))

theorem good50668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv50668 gram50668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50668_0_0 n50668_0_1 rfl rfl) n50668_0_2 rfl rfl) n50668_0_3 rfl rfl) n50668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50668_1_0 n50668_1_1 rfl rfl) n50668_1_2 rfl rfl) n50668_1_3 rfl rfl) n50668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50668_2_0 n50668_2_1 rfl rfl) n50668_2_2 rfl rfl) n50668_2_3 rfl rfl) n50668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50668_3_0 n50668_3_1 rfl rfl) n50668_3_2 rfl rfl) n50668_3_3 rfl rfl) n50668_3_4 rfl (by rw [mus20_len]))

theorem good50673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50673 gram50673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50673_0_0 n50673_0_1 rfl rfl) n50673_0_2 rfl rfl) n50673_0_3 rfl rfl) n50673_0_4 rfl rfl) n50673_0_5 rfl rfl) n50673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50673_1_0 n50673_1_1 rfl rfl) n50673_1_2 rfl rfl) n50673_1_3 rfl rfl) n50673_1_4 rfl rfl) n50673_1_5 rfl rfl) n50673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50673_2_0 n50673_2_1 rfl rfl) n50673_2_2 rfl rfl) n50673_2_3 rfl rfl) n50673_2_4 rfl rfl) n50673_2_5 rfl rfl) n50673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50673_3_0 n50673_3_1 rfl rfl) n50673_3_2 rfl rfl) n50673_3_3 rfl rfl) n50673_3_4 rfl rfl) n50673_3_5 rfl rfl) n50673_3_6 rfl (by rw [mus32_len]))

theorem good50674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50674 gram50674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50674_0_0 n50674_0_1 rfl rfl) n50674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50674_1_0 n50674_1_1 rfl rfl) n50674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50674_2_0 n50674_2_1 rfl rfl) n50674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50674_3_0 n50674_3_1 rfl rfl) n50674_3_2 rfl (by rw [mus12_len]))

theorem good50672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50672 gram50672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50672_0_0 n50672_0_1 rfl rfl) n50672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50672_1_0 n50672_1_1 rfl rfl) n50672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50672_2_0 n50672_2_1 rfl rfl) n50672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50672_3_0 n50672_3_1 rfl rfl) n50672_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50670 H) (allFloors_cons (good50668 H) (allFloors_cons (good50673 H) (allFloors_cons (good50674 H) (allFloors_cons (good50672 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49300

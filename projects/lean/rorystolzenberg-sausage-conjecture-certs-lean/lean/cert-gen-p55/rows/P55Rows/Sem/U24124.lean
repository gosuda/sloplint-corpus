import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24124

/-!
# (5,5) certificate: unit U24124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv475826 gram475826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475826_0_0 n475826_0_1 rfl rfl) n475826_0_2 rfl rfl) n475826_0_3 rfl rfl) n475826_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475826_1_0 n475826_1_1 rfl rfl) n475826_1_2 rfl rfl) n475826_1_3 rfl rfl) n475826_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475826_2_0 n475826_2_1 rfl rfl) n475826_2_2 rfl rfl) n475826_2_3 rfl rfl) n475826_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475826_3_0 n475826_3_1 rfl rfl) n475826_3_2 rfl rfl) n475826_3_3 rfl rfl) n475826_3_4 rfl (by rw [mus20_len]))

theorem good921670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921670 gram921670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_0_0 n921670_0_1 rfl rfl) n921670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_1_0 n921670_1_1 rfl rfl) n921670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_2_0 n921670_2_1 rfl rfl) n921670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_3_0 n921670_3_1 rfl rfl) n921670_3_2 rfl (by rw [mus14_len]))

theorem good475828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475828 gram475828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475828_0_0 n475828_0_1 rfl rfl) n475828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475828_1_0 n475828_1_1 rfl rfl) n475828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475828_2_0 n475828_2_1 rfl rfl) n475828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475828_3_0 n475828_3_1 rfl rfl) n475828_3_2 rfl (by rw [mus12_len]))

theorem good921673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921673 gram921673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921673_0_0 n921673_0_1 rfl rfl) n921673_0_2 rfl rfl) n921673_0_3 rfl rfl) n921673_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921673_1_0 n921673_1_1 rfl rfl) n921673_1_2 rfl rfl) n921673_1_3 rfl rfl) n921673_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921673_2_0 n921673_2_1 rfl rfl) n921673_2_2 rfl rfl) n921673_2_3 rfl rfl) n921673_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921673_3_0 n921673_3_1 rfl rfl) n921673_3_2 rfl rfl) n921673_3_3 rfl rfl) n921673_3_4 rfl (by rw [mus20_len]))

theorem good475836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475836 gram475836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475836_0_0 n475836_0_1 rfl rfl) n475836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475836_1_0 n475836_1_1 rfl rfl) n475836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475836_2_0 n475836_2_1 rfl rfl) n475836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475836_3_0 n475836_3_1 rfl rfl) n475836_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475826 H) (allFloors_cons (good921670 H) (allFloors_cons (good475828 H) (allFloors_cons (good921673 H) (allFloors_cons (good475836 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24124

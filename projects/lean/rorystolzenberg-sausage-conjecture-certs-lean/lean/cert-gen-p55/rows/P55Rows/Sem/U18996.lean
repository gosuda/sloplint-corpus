import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18996

/-!
# (5,5) certificate: unit U18996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good562654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv562654 gram562654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562654_0_0 n562654_0_1 rfl rfl) n562654_0_2 rfl rfl) n562654_0_3 rfl rfl) n562654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562654_1_0 n562654_1_1 rfl rfl) n562654_1_2 rfl rfl) n562654_1_3 rfl rfl) n562654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562654_2_0 n562654_2_1 rfl rfl) n562654_2_2 rfl rfl) n562654_2_3 rfl rfl) n562654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562654_3_0 n562654_3_1 rfl rfl) n562654_3_2 rfl rfl) n562654_3_3 rfl rfl) n562654_3_4 rfl (by rw [mus20_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919992 gram919992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl rfl) n919992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl rfl) n919992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl rfl) n919992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl rfl) n919992_3_2 rfl (by rw [mus12_len]))

theorem good562650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv562650 gram562650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562650_0_0 n562650_0_1 rfl rfl) n562650_0_2 rfl rfl) n562650_0_3 rfl rfl) n562650_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562650_1_0 n562650_1_1 rfl rfl) n562650_1_2 rfl rfl) n562650_1_3 rfl rfl) n562650_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562650_2_0 n562650_2_1 rfl rfl) n562650_2_2 rfl rfl) n562650_2_3 rfl rfl) n562650_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562650_3_0 n562650_3_1 rfl rfl) n562650_3_2 rfl rfl) n562650_3_3 rfl rfl) n562650_3_4 rfl (by rw [mus20_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus14_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus12_len]))

theorem good562656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv562656 gram562656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562656_0_0 n562656_0_1 rfl rfl) n562656_0_2 rfl rfl) n562656_0_3 rfl rfl) n562656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562656_1_0 n562656_1_1 rfl rfl) n562656_1_2 rfl rfl) n562656_1_3 rfl rfl) n562656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562656_2_0 n562656_2_1 rfl rfl) n562656_2_2 rfl rfl) n562656_2_3 rfl rfl) n562656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562656_3_0 n562656_3_1 rfl rfl) n562656_3_2 rfl rfl) n562656_3_3 rfl rfl) n562656_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good562654 H) (allFloors_cons (good919992 H) (allFloors_cons (good562650 H) (allFloors_cons (good919994 H) (allFloors_cons (good919996 H) (allFloors_cons (good562656 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18996

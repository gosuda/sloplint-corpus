import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22086

/-!
# (5,5) certificate: unit U22086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922650 gram922650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_0_0 n922650_0_1 rfl rfl) n922650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_1_0 n922650_1_1 rfl rfl) n922650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_2_0 n922650_2_1 rfl rfl) n922650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_3_0 n922650_3_1 rfl rfl) n922650_3_2 rfl (by rw [mus10_len]))

theorem good922652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922652 gram922652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_0_0 n922652_0_1 rfl rfl) n922652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_1_0 n922652_1_1 rfl rfl) n922652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_2_0 n922652_2_1 rfl rfl) n922652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_3_0 n922652_3_1 rfl rfl) n922652_3_2 rfl (by rw [mus10_len]))

theorem good922653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922653 gram922653
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_0_0 n922653_0_1 rfl rfl) n922653_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_1_0 n922653_1_1 rfl rfl) n922653_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_2_0 n922653_2_1 rfl rfl) n922653_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_3_0 n922653_3_1 rfl rfl) n922653_3_2 rfl (by rw [mus12_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922656 gram922656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl rfl) n922656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl rfl) n922656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl rfl) n922656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl rfl) n922656_3_2 rfl (by rw [mus10_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922658 gram922658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl rfl) n922658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl rfl) n922658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl rfl) n922658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl rfl) n922658_3_2 rfl (by rw [mus10_len]))

theorem good922660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922660 gram922660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_0_0 n922660_0_1 rfl rfl) n922660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_1_0 n922660_1_1 rfl rfl) n922660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_2_0 n922660_2_1 rfl rfl) n922660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_3_0 n922660_3_1 rfl rfl) n922660_3_2 rfl (by rw [mus10_len]))

theorem good922661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922661 gram922661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922661_0_0 n922661_0_1 rfl rfl) n922661_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922661_1_0 n922661_1_1 rfl rfl) n922661_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922661_2_0 n922661_2_1 rfl rfl) n922661_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922661_3_0 n922661_3_1 rfl rfl) n922661_3_2 rfl (by rw [mus12_len]))

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922664 gram922664
    (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922650 H) (allFloors_cons (good922652 H) (allFloors_cons (good922653 H) (allFloors_cons (good922656 H) (allFloors_cons (good922658 H) (allFloors_cons (good922660 H) (allFloors_cons (good922661 H) (allFloors_cons (good922664 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22086

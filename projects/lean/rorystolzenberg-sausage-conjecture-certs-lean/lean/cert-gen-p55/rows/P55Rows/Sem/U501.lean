import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U501

/-!
# (5,5) certificate: unit U501, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U501: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U501

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921811 gram921811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921811_0_0 n921811_0_1 rfl rfl) n921811_0_2 rfl rfl) n921811_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921811_1_0 n921811_1_1 rfl rfl) n921811_1_2 rfl rfl) n921811_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921811_2_0 n921811_2_1 rfl rfl) n921811_2_2 rfl rfl) n921811_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921811_3_0 n921811_3_1 rfl rfl) n921811_3_2 rfl rfl) n921811_3_3 rfl (by rw [mus16_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus10_len]))

theorem good910890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv910890 gram910890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910890_0_0 n910890_0_1 rfl rfl) n910890_0_2 rfl rfl) n910890_0_3 rfl rfl) n910890_0_4 rfl rfl) n910890_0_5 rfl rfl) n910890_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910890_1_0 n910890_1_1 rfl rfl) n910890_1_2 rfl rfl) n910890_1_3 rfl rfl) n910890_1_4 rfl rfl) n910890_1_5 rfl rfl) n910890_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910890_2_0 n910890_2_1 rfl rfl) n910890_2_2 rfl rfl) n910890_2_3 rfl rfl) n910890_2_4 rfl rfl) n910890_2_5 rfl rfl) n910890_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910890_3_0 n910890_3_1 rfl rfl) n910890_3_2 rfl rfl) n910890_3_3 rfl rfl) n910890_3_4 rfl rfl) n910890_3_5 rfl rfl) n910890_3_6 rfl (by rw [mus32_len]))

theorem good910894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv910894 gram910894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910894_0_0 n910894_0_1 rfl rfl) n910894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910894_1_0 n910894_1_1 rfl rfl) n910894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910894_2_0 n910894_2_1 rfl rfl) n910894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910894_3_0 n910894_3_1 rfl rfl) n910894_3_2 rfl (by rw [mus10_len]))

theorem good921805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921805 gram921805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_0_0 n921805_0_1 rfl rfl) n921805_0_2 rfl rfl) n921805_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_1_0 n921805_1_1 rfl rfl) n921805_1_2 rfl rfl) n921805_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_2_0 n921805_2_1 rfl rfl) n921805_2_2 rfl rfl) n921805_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_3_0 n921805_3_1 rfl rfl) n921805_3_2 rfl rfl) n921805_3_3 rfl (by rw [mus16_len]))

theorem good910896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv910896 gram910896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910896_0_0 n910896_0_1 rfl rfl) n910896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910896_1_0 n910896_1_1 rfl rfl) n910896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910896_2_0 n910896_2_1 rfl rfl) n910896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910896_3_0 n910896_3_1 rfl rfl) n910896_3_2 rfl (by rw [mus10_len]))

theorem good921809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921809 gram921809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_0_0 n921809_0_1 rfl rfl) n921809_0_2 rfl rfl) n921809_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_1_0 n921809_1_1 rfl rfl) n921809_1_2 rfl rfl) n921809_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_2_0 n921809_2_1 rfl rfl) n921809_2_2 rfl rfl) n921809_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_3_0 n921809_3_1 rfl rfl) n921809_3_2 rfl rfl) n921809_3_3 rfl (by rw [mus18_len]))

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921810 gram921810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_0_0 n921810_0_1 rfl rfl) n921810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_1_0 n921810_1_1 rfl rfl) n921810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_2_0 n921810_2_1 rfl rfl) n921810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_3_0 n921810_3_1 rfl rfl) n921810_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921811 H) (allFloors_cons (good919896 H) (allFloors_cons (good910890 H) (allFloors_cons (good910894 H) (allFloors_cons (good921805 H) (allFloors_cons (good910896 H) (allFloors_cons (good921809 H) (allFloors_cons (good921810 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U501

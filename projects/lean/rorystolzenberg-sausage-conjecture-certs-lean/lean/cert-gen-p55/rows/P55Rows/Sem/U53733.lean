import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53733
import P55Rows.Sem.U29288
import P55Rows.Sem.U29287
import P55Rows.Sem.U29286
import P55Rows.Sem.U29285

/-!
# (5,5) certificate: unit U53733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380811 :=
  Sausage.Small.P55.Rows.U29288.unit H

theorem good380812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380812 :=
  Sausage.Small.P55.Rows.U29287.unit H

theorem good380810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380810 gram380810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380810_0_0 n380810_0_1 rfl rfl) n380810_0_2 rfl rfl) n380810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380810_1_0 n380810_1_1 rfl rfl) n380810_1_2 rfl rfl) n380810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380810_2_0 n380810_2_1 rfl rfl) n380810_2_2 rfl rfl) n380810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380810_3_0 n380810_3_1 rfl rfl) n380810_3_2 rfl rfl) n380810_3_3 rfl (by rw [mus16_len]))

theorem good380808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380808 gram380808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380808_0_0 n380808_0_1 rfl rfl) n380808_0_2 rfl rfl) n380808_0_3 rfl rfl) n380808_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380808_1_0 n380808_1_1 rfl rfl) n380808_1_2 rfl rfl) n380808_1_3 rfl rfl) n380808_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380808_2_0 n380808_2_1 rfl rfl) n380808_2_2 rfl rfl) n380808_2_3 rfl rfl) n380808_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380808_3_0 n380808_3_1 rfl rfl) n380808_3_2 rfl rfl) n380808_3_3 rfl rfl) n380808_3_4 rfl (by rw [mus20_len]))

theorem good380806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv380806 gram380806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380806_0_0 n380806_0_1 rfl rfl) n380806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380806_1_0 n380806_1_1 rfl rfl) n380806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380806_2_0 n380806_2_1 rfl rfl) n380806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380806_3_0 n380806_3_1 rfl rfl) n380806_3_2 rfl (by rw [mus12_len]))

theorem good380833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380833 :=
  Sausage.Small.P55.Rows.U29286.unit H

theorem good380834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380834 :=
  Sausage.Small.P55.Rows.U29285.unit H

theorem good380832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380832 gram380832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380832_0_0 n380832_0_1 rfl rfl) n380832_0_2 rfl rfl) n380832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380832_1_0 n380832_1_1 rfl rfl) n380832_1_2 rfl rfl) n380832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380832_2_0 n380832_2_1 rfl rfl) n380832_2_2 rfl rfl) n380832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380832_3_0 n380832_3_1 rfl rfl) n380832_3_2 rfl rfl) n380832_3_3 rfl (by rw [mus16_len]))

theorem good380830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380830 gram380830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380830_0_0 n380830_0_1 rfl rfl) n380830_0_2 rfl rfl) n380830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380830_1_0 n380830_1_1 rfl rfl) n380830_1_2 rfl rfl) n380830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380830_2_0 n380830_2_1 rfl rfl) n380830_2_2 rfl rfl) n380830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380830_3_0 n380830_3_1 rfl rfl) n380830_3_2 rfl rfl) n380830_3_3 rfl (by rw [mus18_len]))

theorem good380828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv380828 gram380828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380828_0_0 n380828_0_1 rfl rfl) n380828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380828_1_0 n380828_1_1 rfl rfl) n380828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380828_2_0 n380828_2_1 rfl rfl) n380828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380828_3_0 n380828_3_1 rfl rfl) n380828_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380811 H) (allFloors_cons (good380812 H) (allFloors_cons (good380810 H) (allFloors_cons (good380808 H) (allFloors_cons (good380806 H) (allFloors_cons (good380833 H) (allFloors_cons (good380834 H) (allFloors_cons (good380832 H) (allFloors_cons (good380830 H) (allFloors_cons (good380828 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53733

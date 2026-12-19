import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20690

/-!
# (5,5) certificate: unit U20690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv532810 gram532810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532810_0_0 n532810_0_1 rfl rfl) n532810_0_2 rfl rfl) n532810_0_3 rfl rfl) n532810_0_4 rfl rfl) n532810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532810_1_0 n532810_1_1 rfl rfl) n532810_1_2 rfl rfl) n532810_1_3 rfl rfl) n532810_1_4 rfl rfl) n532810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532810_2_0 n532810_2_1 rfl rfl) n532810_2_2 rfl rfl) n532810_2_3 rfl rfl) n532810_2_4 rfl rfl) n532810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532810_3_0 n532810_3_1 rfl rfl) n532810_3_2 rfl rfl) n532810_3_3 rfl rfl) n532810_3_4 rfl rfl) n532810_3_5 rfl (by rw [mus28_len]))

theorem good532812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532812 gram532812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532812_0_0 n532812_0_1 rfl rfl) n532812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532812_1_0 n532812_1_1 rfl rfl) n532812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532812_2_0 n532812_2_1 rfl rfl) n532812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532812_3_0 n532812_3_1 rfl rfl) n532812_3_2 rfl (by rw [mus12_len]))

theorem good532818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv532818 gram532818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532818_0_0 n532818_0_1 rfl rfl) n532818_0_2 rfl rfl) n532818_0_3 rfl rfl) n532818_0_4 rfl rfl) n532818_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532818_1_0 n532818_1_1 rfl rfl) n532818_1_2 rfl rfl) n532818_1_3 rfl rfl) n532818_1_4 rfl rfl) n532818_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532818_2_0 n532818_2_1 rfl rfl) n532818_2_2 rfl rfl) n532818_2_3 rfl rfl) n532818_2_4 rfl rfl) n532818_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532818_3_0 n532818_3_1 rfl rfl) n532818_3_2 rfl rfl) n532818_3_3 rfl rfl) n532818_3_4 rfl rfl) n532818_3_5 rfl (by rw [mus28_len]))

theorem good532822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv532822 gram532822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532822_0_0 n532822_0_1 rfl rfl) n532822_0_2 rfl rfl) n532822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532822_1_0 n532822_1_1 rfl rfl) n532822_1_2 rfl rfl) n532822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532822_2_0 n532822_2_1 rfl rfl) n532822_2_2 rfl rfl) n532822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532822_3_0 n532822_3_1 rfl rfl) n532822_3_2 rfl rfl) n532822_3_3 rfl (by rw [mus16_len]))

theorem good532820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532820 gram532820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532820_0_0 n532820_0_1 rfl rfl) n532820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532820_1_0 n532820_1_1 rfl rfl) n532820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532820_2_0 n532820_2_1 rfl rfl) n532820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532820_3_0 n532820_3_1 rfl rfl) n532820_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532810 H) (allFloors_cons (good532812 H) (allFloors_cons (good532818 H) (allFloors_cons (good532822 H) (allFloors_cons (good532820 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20690

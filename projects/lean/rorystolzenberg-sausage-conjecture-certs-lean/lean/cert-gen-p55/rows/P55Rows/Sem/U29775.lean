import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29775

/-!
# (5,5) certificate: unit U29775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922203 gram922203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_0_0 n922203_0_1 rfl rfl) n922203_0_2 rfl rfl) n922203_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_1_0 n922203_1_1 rfl rfl) n922203_1_2 rfl rfl) n922203_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_2_0 n922203_2_1 rfl rfl) n922203_2_2 rfl rfl) n922203_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_3_0 n922203_3_1 rfl rfl) n922203_3_2 rfl rfl) n922203_3_3 rfl (by rw [mus16_len]))

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921972 gram921972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl rfl) n921972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl rfl) n921972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl rfl) n921972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl rfl) n921972_3_2 rfl (by rw [mus12_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921492 gram921492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl rfl) n921492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl rfl) n921492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl rfl) n921492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl rfl) n921492_3_2 rfl (by rw [mus10_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922022 gram922022
    (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl (by rw [mus8_len]))

theorem good922024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922024 gram922024
    (nodeRunPsiXL_append n922024_0_0 n922024_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922024_1_0 n922024_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922024_2_0 n922024_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922024_3_0 n922024_3_1 rfl (by rw [mus7_len]))

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921494 gram921494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_0_0 n921494_0_1 rfl rfl) n921494_0_2 rfl rfl) n921494_0_3 rfl rfl) n921494_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_1_0 n921494_1_1 rfl rfl) n921494_1_2 rfl rfl) n921494_1_3 rfl rfl) n921494_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_2_0 n921494_2_1 rfl rfl) n921494_2_2 rfl rfl) n921494_2_3 rfl rfl) n921494_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_3_0 n921494_3_1 rfl rfl) n921494_3_2 rfl rfl) n921494_3_3 rfl rfl) n921494_3_4 rfl (by rw [mus20_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus12_len]))

theorem good372018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372018 gram372018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372018_0_0 n372018_0_1 rfl rfl) n372018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372018_1_0 n372018_1_1 rfl rfl) n372018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372018_2_0 n372018_2_1 rfl rfl) n372018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372018_3_0 n372018_3_1 rfl rfl) n372018_3_2 rfl (by rw [mus12_len]))

theorem good372008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372008 gram372008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372008_0_0 n372008_0_1 rfl rfl) n372008_0_2 rfl rfl) n372008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372008_1_0 n372008_1_1 rfl rfl) n372008_1_2 rfl rfl) n372008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372008_2_0 n372008_2_1 rfl rfl) n372008_2_2 rfl rfl) n372008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372008_3_0 n372008_3_1 rfl rfl) n372008_3_2 rfl rfl) n372008_3_3 rfl (by rw [mus18_len]))

theorem good372024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372024 gram372024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372024_0_0 n372024_0_1 rfl rfl) n372024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372024_1_0 n372024_1_1 rfl rfl) n372024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372024_2_0 n372024_2_1 rfl rfl) n372024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372024_3_0 n372024_3_1 rfl rfl) n372024_3_2 rfl (by rw [mus12_len]))

theorem good372026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372026 gram372026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372026_0_0 n372026_0_1 rfl rfl) n372026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372026_1_0 n372026_1_1 rfl rfl) n372026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372026_2_0 n372026_2_1 rfl rfl) n372026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372026_3_0 n372026_3_1 rfl rfl) n372026_3_2 rfl (by rw [mus12_len]))

theorem good372020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372020 gram372020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372020_0_0 n372020_0_1 rfl rfl) n372020_0_2 rfl rfl) n372020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372020_1_0 n372020_1_1 rfl rfl) n372020_1_2 rfl rfl) n372020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372020_2_0 n372020_2_1 rfl rfl) n372020_2_2 rfl rfl) n372020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372020_3_0 n372020_3_1 rfl rfl) n372020_3_2 rfl rfl) n372020_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922203 H) (allFloors_cons (good921972 H) (allFloors_cons (good921492 H) (allFloors_cons (good922022 H) (allFloors_cons (good922024 H) (allFloors_cons (good921494 H) (allFloors_cons (good919690 H) (allFloors_cons (good372018 H) (allFloors_cons (good372008 H) (allFloors_cons (good372024 H) (allFloors_cons (good372026 H) (allFloors_cons (good372020 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U29775

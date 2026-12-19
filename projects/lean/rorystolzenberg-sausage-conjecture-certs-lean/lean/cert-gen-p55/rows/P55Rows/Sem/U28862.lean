import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28862

/-!
# (5,5) certificate: unit U28862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus14_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921528 gram921528
    (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl (by rw [mus8_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921570 gram921570
    (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl (by rw [mus8_len]))

theorem good921514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921514 gram921514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_0_0 n921514_0_1 rfl rfl) n921514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_1_0 n921514_1_1 rfl rfl) n921514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_2_0 n921514_2_1 rfl rfl) n921514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_3_0 n921514_3_1 rfl rfl) n921514_3_2 rfl (by rw [mus12_len]))

theorem good921515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921515 gram921515
    (nodeRunPsiXL_append n921515_0_0 n921515_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_1_0 n921515_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_2_0 n921515_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_3_0 n921515_3_1 rfl (by rw [mus8_len]))

theorem good921523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921523 gram921523
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_0_0 n921523_0_1 rfl rfl) n921523_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_1_0 n921523_1_1 rfl rfl) n921523_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_2_0 n921523_2_1 rfl rfl) n921523_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_3_0 n921523_3_1 rfl rfl) n921523_3_2 rfl (by rw [mus10_len]))

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921524 gram921524
    (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl (by rw [mus7_len]))

theorem good921541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921541 gram921541
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921541_0_0 n921541_0_1 rfl rfl) n921541_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921541_1_0 n921541_1_1 rfl rfl) n921541_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921541_2_0 n921541_2_1 rfl rfl) n921541_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921541_3_0 n921541_3_1 rfl rfl) n921541_3_2 rfl (by rw [mus10_len]))

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921594 gram921594
    (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl (by rw [mus8_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921540 gram921540
    (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl (by rw [mus8_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921538 gram921538
    (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl (by rw [mus7_len]))

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl rfl) n921536_0_3 rfl rfl) n921536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl rfl) n921536_1_3 rfl rfl) n921536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl rfl) n921536_2_3 rfl rfl) n921536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl rfl) n921536_3_3 rfl rfl) n921536_3_4 rfl (by rw [mus24_len]))

theorem good921534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921534 gram921534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_0_0 n921534_0_1 rfl rfl) n921534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_1_0 n921534_1_1 rfl rfl) n921534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_2_0 n921534_2_1 rfl rfl) n921534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_3_0 n921534_3_1 rfl rfl) n921534_3_2 rfl (by rw [mus10_len]))

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921532 gram921532
    (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl (by rw [mus7_len]))

theorem good921530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921530 gram921530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_0_0 n921530_0_1 rfl rfl) n921530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_1_0 n921530_1_1 rfl rfl) n921530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_2_0 n921530_2_1 rfl rfl) n921530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_3_0 n921530_3_1 rfl rfl) n921530_3_2 rfl (by rw [mus10_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921526 gram921526
    (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl (by rw [mus7_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921518 gram921518
    (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl (by rw [mus7_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl (by rw [mus10_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921562 gram921562
    (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl (by rw [mus8_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921346 gram921346
    (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl (by rw [mus8_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920830 gram920830
    (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921558 H) (allFloors_cons (good921528 H) (allFloors_cons (good921570 H) (allFloors_cons (good921514 H) (allFloors_cons (good921515 H) (allFloors_cons (good921523 H) (allFloors_cons (good921524 H) (allFloors_cons (good921541 H) (allFloors_cons (good921594 H) (allFloors_cons (good921540 H) (allFloors_cons (good921538 H) (allFloors_cons (good921536 H) (allFloors_cons (good921534 H) (allFloors_cons (good921532 H) (allFloors_cons (good921530 H) (allFloors_cons (good921526 H) (allFloors_cons (good921518 H) (allFloors_cons (good920828 H) (allFloors_cons (good921562 H) (allFloors_cons (good921346 H) (allFloors_cons (good920830 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U28862

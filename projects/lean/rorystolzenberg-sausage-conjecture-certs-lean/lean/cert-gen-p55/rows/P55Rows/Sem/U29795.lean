import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29795

/-!
# (5,5) certificate: unit U29795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921848 gram921848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl rfl) n921848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl rfl) n921848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl rfl) n921848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl rfl) n921848_3_2 rfl (by rw [mus10_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921516 gram921516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl rfl) n921516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl rfl) n921516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl rfl) n921516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl rfl) n921516_3_2 rfl (by rw [mus12_len]))

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920952 gram920952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl rfl) n920952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl rfl) n920952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl rfl) n920952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl rfl) n920952_3_2 rfl (by rw [mus10_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919756 gram919756
    (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl (by rw [mus8_len]))

theorem good371734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371734 gram371734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371734_0_0 n371734_0_1 rfl rfl) n371734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371734_1_0 n371734_1_1 rfl rfl) n371734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371734_2_0 n371734_2_1 rfl rfl) n371734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371734_3_0 n371734_3_1 rfl rfl) n371734_3_2 rfl (by rw [mus12_len]))

theorem good919757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919757 gram919757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_0_0 n919757_0_1 rfl rfl) n919757_0_2 rfl rfl) n919757_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_1_0 n919757_1_1 rfl rfl) n919757_1_2 rfl rfl) n919757_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_2_0 n919757_2_1 rfl rfl) n919757_2_2 rfl rfl) n919757_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_3_0 n919757_3_1 rfl rfl) n919757_3_2 rfl rfl) n919757_3_3 rfl (by rw [mus16_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922480 gram922480
    (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl (by rw [mus8_len]))

theorem good371740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371740 gram371740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371740_0_0 n371740_0_1 rfl rfl) n371740_0_2 rfl rfl) n371740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371740_1_0 n371740_1_1 rfl rfl) n371740_1_2 rfl rfl) n371740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371740_2_0 n371740_2_1 rfl rfl) n371740_2_2 rfl rfl) n371740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371740_3_0 n371740_3_1 rfl rfl) n371740_3_2 rfl rfl) n371740_3_3 rfl (by rw [mus16_len]))

theorem good371742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371742 gram371742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371742_0_0 n371742_0_1 rfl rfl) n371742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371742_1_0 n371742_1_1 rfl rfl) n371742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371742_2_0 n371742_2_1 rfl rfl) n371742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371742_3_0 n371742_3_1 rfl rfl) n371742_3_2 rfl (by rw [mus12_len]))

theorem good371736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371736 gram371736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371736_0_0 n371736_0_1 rfl rfl) n371736_0_2 rfl rfl) n371736_0_3 rfl rfl) n371736_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371736_1_0 n371736_1_1 rfl rfl) n371736_1_2 rfl rfl) n371736_1_3 rfl rfl) n371736_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371736_2_0 n371736_2_1 rfl rfl) n371736_2_2 rfl rfl) n371736_2_3 rfl rfl) n371736_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371736_3_0 n371736_3_1 rfl rfl) n371736_3_2 rfl rfl) n371736_3_3 rfl rfl) n371736_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921848 H) (allFloors_cons (good921516 H) (allFloors_cons (good920952 H) (allFloors_cons (good919756 H) (allFloors_cons (good371734 H) (allFloors_cons (good919757 H) (allFloors_cons (good922480 H) (allFloors_cons (good371740 H) (allFloors_cons (good371742 H) (allFloors_cons (good371736 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29795

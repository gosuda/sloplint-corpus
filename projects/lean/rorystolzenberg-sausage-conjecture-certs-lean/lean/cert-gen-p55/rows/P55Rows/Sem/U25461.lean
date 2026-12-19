import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25461

/-!
# (5,5) certificate: unit U25461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452812 gram452812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452812_0_0 n452812_0_1 rfl rfl) n452812_0_2 rfl rfl) n452812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452812_1_0 n452812_1_1 rfl rfl) n452812_1_2 rfl rfl) n452812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452812_2_0 n452812_2_1 rfl rfl) n452812_2_2 rfl rfl) n452812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452812_3_0 n452812_3_1 rfl rfl) n452812_3_2 rfl rfl) n452812_3_3 rfl (by rw [mus16_len]))

theorem good452810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452810 gram452810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452810_0_0 n452810_0_1 rfl rfl) n452810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452810_1_0 n452810_1_1 rfl rfl) n452810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452810_2_0 n452810_2_1 rfl rfl) n452810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452810_3_0 n452810_3_1 rfl rfl) n452810_3_2 rfl (by rw [mus14_len]))

theorem good452816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452816 gram452816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452816_0_0 n452816_0_1 rfl rfl) n452816_0_2 rfl rfl) n452816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452816_1_0 n452816_1_1 rfl rfl) n452816_1_2 rfl rfl) n452816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452816_2_0 n452816_2_1 rfl rfl) n452816_2_2 rfl rfl) n452816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452816_3_0 n452816_3_1 rfl rfl) n452816_3_2 rfl rfl) n452816_3_3 rfl (by rw [mus16_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus10_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919986 gram919986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_0_0 n919986_0_1 rfl rfl) n919986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_1_0 n919986_1_1 rfl rfl) n919986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_2_0 n919986_2_1 rfl rfl) n919986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_3_0 n919986_3_1 rfl rfl) n919986_3_2 rfl (by rw [mus10_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919886 gram919886
    (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl (by rw [mus8_len]))

theorem good452822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452822 gram452822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452822_0_0 n452822_0_1 rfl rfl) n452822_0_2 rfl rfl) n452822_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452822_1_0 n452822_1_1 rfl rfl) n452822_1_2 rfl rfl) n452822_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452822_2_0 n452822_2_1 rfl rfl) n452822_2_2 rfl rfl) n452822_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452822_3_0 n452822_3_1 rfl rfl) n452822_3_2 rfl rfl) n452822_3_3 rfl (by rw [mus18_len]))

theorem good452820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452820 gram452820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452820_0_0 n452820_0_1 rfl rfl) n452820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452820_1_0 n452820_1_1 rfl rfl) n452820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452820_2_0 n452820_2_1 rfl rfl) n452820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452820_3_0 n452820_3_1 rfl rfl) n452820_3_2 rfl (by rw [mus14_len]))

theorem good452826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452826 gram452826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452826_0_0 n452826_0_1 rfl rfl) n452826_0_2 rfl rfl) n452826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452826_1_0 n452826_1_1 rfl rfl) n452826_1_2 rfl rfl) n452826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452826_2_0 n452826_2_1 rfl rfl) n452826_2_2 rfl rfl) n452826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452826_3_0 n452826_3_1 rfl rfl) n452826_3_2 rfl rfl) n452826_3_3 rfl (by rw [mus16_len]))

theorem good452824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452824 gram452824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452824_0_0 n452824_0_1 rfl rfl) n452824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452824_1_0 n452824_1_1 rfl rfl) n452824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452824_2_0 n452824_2_1 rfl rfl) n452824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452824_3_0 n452824_3_1 rfl rfl) n452824_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452812 H) (allFloors_cons (good452810 H) (allFloors_cons (good452816 H) (allFloors_cons (good922420 H) (allFloors_cons (good919986 H) (allFloors_cons (good919886 H) (allFloors_cons (good452822 H) (allFloors_cons (good452820 H) (allFloors_cons (good452826 H) (allFloors_cons (good452824 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U25461

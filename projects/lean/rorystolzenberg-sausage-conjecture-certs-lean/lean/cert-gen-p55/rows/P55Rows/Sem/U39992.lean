import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39992

/-!
# (5,5) certificate: unit U39992, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39992: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39992

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207712 gram207712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207712_0_0 n207712_0_1 rfl rfl) n207712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207712_1_0 n207712_1_1 rfl rfl) n207712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207712_2_0 n207712_2_1 rfl rfl) n207712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207712_3_0 n207712_3_1 rfl rfl) n207712_3_2 rfl (by rw [mus14_len]))

theorem good207714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207714 gram207714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207714_0_0 n207714_0_1 rfl rfl) n207714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207714_1_0 n207714_1_1 rfl rfl) n207714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207714_2_0 n207714_2_1 rfl rfl) n207714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207714_3_0 n207714_3_1 rfl rfl) n207714_3_2 rfl (by rw [mus14_len]))

theorem good207708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207708 gram207708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207708_0_0 n207708_0_1 rfl rfl) n207708_0_2 rfl rfl) n207708_0_3 rfl rfl) n207708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207708_1_0 n207708_1_1 rfl rfl) n207708_1_2 rfl rfl) n207708_1_3 rfl rfl) n207708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207708_2_0 n207708_2_1 rfl rfl) n207708_2_2 rfl rfl) n207708_2_3 rfl rfl) n207708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207708_3_0 n207708_3_1 rfl rfl) n207708_3_2 rfl rfl) n207708_3_3 rfl rfl) n207708_3_4 rfl (by rw [mus24_len]))

theorem good207720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207720 gram207720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207720_0_0 n207720_0_1 rfl rfl) n207720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207720_1_0 n207720_1_1 rfl rfl) n207720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207720_2_0 n207720_2_1 rfl rfl) n207720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207720_3_0 n207720_3_1 rfl rfl) n207720_3_2 rfl (by rw [mus14_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920232 gram920232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_0_0 n920232_0_1 rfl rfl) n920232_0_2 rfl rfl) n920232_0_3 rfl rfl) n920232_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_1_0 n920232_1_1 rfl rfl) n920232_1_2 rfl rfl) n920232_1_3 rfl rfl) n920232_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_2_0 n920232_2_1 rfl rfl) n920232_2_2 rfl rfl) n920232_2_3 rfl rfl) n920232_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_3_0 n920232_3_1 rfl rfl) n920232_3_2 rfl rfl) n920232_3_3 rfl rfl) n920232_3_4 rfl (by rw [mus24_len]))

theorem good923266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923266 gram923266
    (nodeRunPsiXL_append n923266_0_0 n923266_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923266_1_0 n923266_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923266_2_0 n923266_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923266_3_0 n923266_3_1 rfl (by rw [mus7_len]))

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923264 gram923264
    (nodeRunPsiXL_append n923264_0_0 n923264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_1_0 n923264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_2_0 n923264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_3_0 n923264_3_1 rfl (by rw [mus8_len]))

theorem good207716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207716 gram207716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207716_0_0 n207716_0_1 rfl rfl) n207716_0_2 rfl rfl) n207716_0_3 rfl rfl) n207716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207716_1_0 n207716_1_1 rfl rfl) n207716_1_2 rfl rfl) n207716_1_3 rfl rfl) n207716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207716_2_0 n207716_2_1 rfl rfl) n207716_2_2 rfl rfl) n207716_2_3 rfl rfl) n207716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207716_3_0 n207716_3_1 rfl rfl) n207716_3_2 rfl rfl) n207716_3_3 rfl rfl) n207716_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207712 H) (allFloors_cons (good207714 H) (allFloors_cons (good207708 H) (allFloors_cons (good207720 H) (allFloors_cons (good920232 H) (allFloors_cons (good923266 H) (allFloors_cons (good923264 H) (allFloors_cons (good207716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39992

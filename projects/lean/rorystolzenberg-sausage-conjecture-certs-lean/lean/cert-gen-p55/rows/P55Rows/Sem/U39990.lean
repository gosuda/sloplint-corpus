import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39990

/-!
# (5,5) certificate: unit U39990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207752 gram207752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207752_0_0 n207752_0_1 rfl rfl) n207752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207752_1_0 n207752_1_1 rfl rfl) n207752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207752_2_0 n207752_2_1 rfl rfl) n207752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207752_3_0 n207752_3_1 rfl rfl) n207752_3_2 rfl (by rw [mus14_len]))

theorem good207754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207754 gram207754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207754_0_0 n207754_0_1 rfl rfl) n207754_0_2 rfl rfl) n207754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207754_1_0 n207754_1_1 rfl rfl) n207754_1_2 rfl rfl) n207754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207754_2_0 n207754_2_1 rfl rfl) n207754_2_2 rfl rfl) n207754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207754_3_0 n207754_3_1 rfl rfl) n207754_3_2 rfl rfl) n207754_3_3 rfl (by rw [mus16_len]))

theorem good207748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207748 gram207748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207748_0_0 n207748_0_1 rfl rfl) n207748_0_2 rfl rfl) n207748_0_3 rfl rfl) n207748_0_4 rfl rfl) n207748_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207748_1_0 n207748_1_1 rfl rfl) n207748_1_2 rfl rfl) n207748_1_3 rfl rfl) n207748_1_4 rfl rfl) n207748_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207748_2_0 n207748_2_1 rfl rfl) n207748_2_2 rfl rfl) n207748_2_3 rfl rfl) n207748_2_4 rfl rfl) n207748_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207748_3_0 n207748_3_1 rfl rfl) n207748_3_2 rfl rfl) n207748_3_3 rfl rfl) n207748_3_4 rfl rfl) n207748_3_5 rfl (by rw [mus28_len]))

theorem good923235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923235 gram923235
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923235_0_0 n923235_0_1 rfl rfl) n923235_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923235_1_0 n923235_1_1 rfl rfl) n923235_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923235_2_0 n923235_2_1 rfl rfl) n923235_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923235_3_0 n923235_3_1 rfl rfl) n923235_3_2 rfl (by rw [mus14_len]))

theorem good207762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv207762 gram207762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207762_0_0 n207762_0_1 rfl rfl) n207762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207762_1_0 n207762_1_1 rfl rfl) n207762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207762_2_0 n207762_2_1 rfl rfl) n207762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207762_3_0 n207762_3_1 rfl rfl) n207762_3_2 rfl (by rw [mus10_len]))

theorem good207756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207756 gram207756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207756_0_0 n207756_0_1 rfl rfl) n207756_0_2 rfl rfl) n207756_0_3 rfl rfl) n207756_0_4 rfl rfl) n207756_0_5 rfl rfl) n207756_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207756_1_0 n207756_1_1 rfl rfl) n207756_1_2 rfl rfl) n207756_1_3 rfl rfl) n207756_1_4 rfl rfl) n207756_1_5 rfl rfl) n207756_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207756_2_0 n207756_2_1 rfl rfl) n207756_2_2 rfl rfl) n207756_2_3 rfl rfl) n207756_2_4 rfl rfl) n207756_2_5 rfl rfl) n207756_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207756_3_0 n207756_3_1 rfl rfl) n207756_3_2 rfl rfl) n207756_3_3 rfl rfl) n207756_3_4 rfl rfl) n207756_3_5 rfl rfl) n207756_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207752 H) (allFloors_cons (good207754 H) (allFloors_cons (good207748 H) (allFloors_cons (good923235 H) (allFloors_cons (good207762 H) (allFloors_cons (good207756 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39990

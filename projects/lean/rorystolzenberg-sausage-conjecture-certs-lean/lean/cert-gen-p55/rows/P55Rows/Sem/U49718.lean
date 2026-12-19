import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49718

/-!
# (5,5) certificate: unit U49718, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49718: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49718

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44752 gram44752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44752_0_0 n44752_0_1 rfl rfl) n44752_0_2 rfl rfl) n44752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44752_1_0 n44752_1_1 rfl rfl) n44752_1_2 rfl rfl) n44752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44752_2_0 n44752_2_1 rfl rfl) n44752_2_2 rfl rfl) n44752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44752_3_0 n44752_3_1 rfl rfl) n44752_3_2 rfl rfl) n44752_3_3 rfl (by rw [mus18_len]))

theorem good44750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44750 gram44750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44750_0_0 n44750_0_1 rfl rfl) n44750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44750_1_0 n44750_1_1 rfl rfl) n44750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44750_2_0 n44750_2_1 rfl rfl) n44750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44750_3_0 n44750_3_1 rfl rfl) n44750_3_2 rfl (by rw [mus14_len]))

theorem good44748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44748 gram44748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44748_0_0 n44748_0_1 rfl rfl) n44748_0_2 rfl rfl) n44748_0_3 rfl rfl) n44748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44748_1_0 n44748_1_1 rfl rfl) n44748_1_2 rfl rfl) n44748_1_3 rfl rfl) n44748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44748_2_0 n44748_2_1 rfl rfl) n44748_2_2 rfl rfl) n44748_2_3 rfl rfl) n44748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44748_3_0 n44748_3_1 rfl rfl) n44748_3_2 rfl rfl) n44748_3_3 rfl rfl) n44748_3_4 rfl (by rw [mus24_len]))

theorem good44758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44758 gram44758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44758_0_0 n44758_0_1 rfl rfl) n44758_0_2 rfl rfl) n44758_0_3 rfl rfl) n44758_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44758_1_0 n44758_1_1 rfl rfl) n44758_1_2 rfl rfl) n44758_1_3 rfl rfl) n44758_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44758_2_0 n44758_2_1 rfl rfl) n44758_2_2 rfl rfl) n44758_2_3 rfl rfl) n44758_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44758_3_0 n44758_3_1 rfl rfl) n44758_3_2 rfl rfl) n44758_3_3 rfl rfl) n44758_3_4 rfl (by rw [mus20_len]))

theorem good44756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44756 gram44756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44756_0_0 n44756_0_1 rfl rfl) n44756_0_2 rfl rfl) n44756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44756_1_0 n44756_1_1 rfl rfl) n44756_1_2 rfl rfl) n44756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44756_2_0 n44756_2_1 rfl rfl) n44756_2_2 rfl rfl) n44756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44756_3_0 n44756_3_1 rfl rfl) n44756_3_2 rfl rfl) n44756_3_3 rfl (by rw [mus16_len]))

theorem good44754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44754 gram44754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44754_0_0 n44754_0_1 rfl rfl) n44754_0_2 rfl rfl) n44754_0_3 rfl rfl) n44754_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44754_1_0 n44754_1_1 rfl rfl) n44754_1_2 rfl rfl) n44754_1_3 rfl rfl) n44754_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44754_2_0 n44754_2_1 rfl rfl) n44754_2_2 rfl rfl) n44754_2_3 rfl rfl) n44754_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44754_3_0 n44754_3_1 rfl rfl) n44754_3_2 rfl rfl) n44754_3_3 rfl rfl) n44754_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44752 H) (allFloors_cons (good44750 H) (allFloors_cons (good44748 H) (allFloors_cons (good44758 H) (allFloors_cons (good44756 H) (allFloors_cons (good44754 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49718

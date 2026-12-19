import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44565

/-!
# (5,5) certificate: unit U44565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131754 gram131754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131754_0_0 n131754_0_1 rfl rfl) n131754_0_2 rfl rfl) n131754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131754_1_0 n131754_1_1 rfl rfl) n131754_1_2 rfl rfl) n131754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131754_2_0 n131754_2_1 rfl rfl) n131754_2_2 rfl rfl) n131754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131754_3_0 n131754_3_1 rfl rfl) n131754_3_2 rfl rfl) n131754_3_3 rfl (by rw [mus16_len]))

theorem good131760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131760 gram131760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131760_0_0 n131760_0_1 rfl rfl) n131760_0_2 rfl rfl) n131760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131760_1_0 n131760_1_1 rfl rfl) n131760_1_2 rfl rfl) n131760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131760_2_0 n131760_2_1 rfl rfl) n131760_2_2 rfl rfl) n131760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131760_3_0 n131760_3_1 rfl rfl) n131760_3_2 rfl rfl) n131760_3_3 rfl (by rw [mus16_len]))

theorem good131768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131768 gram131768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131768_0_0 n131768_0_1 rfl rfl) n131768_0_2 rfl rfl) n131768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131768_1_0 n131768_1_1 rfl rfl) n131768_1_2 rfl rfl) n131768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131768_2_0 n131768_2_1 rfl rfl) n131768_2_2 rfl rfl) n131768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131768_3_0 n131768_3_1 rfl rfl) n131768_3_2 rfl rfl) n131768_3_3 rfl (by rw [mus16_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus14_len]))

theorem good131786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131786 gram131786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131786_0_0 n131786_0_1 rfl rfl) n131786_0_2 rfl rfl) n131786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131786_1_0 n131786_1_1 rfl rfl) n131786_1_2 rfl rfl) n131786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131786_2_0 n131786_2_1 rfl rfl) n131786_2_2 rfl rfl) n131786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131786_3_0 n131786_3_1 rfl rfl) n131786_3_2 rfl rfl) n131786_3_3 rfl (by rw [mus16_len]))

theorem good131792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131792 gram131792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131792_0_0 n131792_0_1 rfl rfl) n131792_0_2 rfl rfl) n131792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131792_1_0 n131792_1_1 rfl rfl) n131792_1_2 rfl rfl) n131792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131792_2_0 n131792_2_1 rfl rfl) n131792_2_2 rfl rfl) n131792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131792_3_0 n131792_3_1 rfl rfl) n131792_3_2 rfl rfl) n131792_3_3 rfl (by rw [mus18_len]))

theorem good131800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131800 gram131800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131800_0_0 n131800_0_1 rfl rfl) n131800_0_2 rfl rfl) n131800_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131800_1_0 n131800_1_1 rfl rfl) n131800_1_2 rfl rfl) n131800_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131800_2_0 n131800_2_1 rfl rfl) n131800_2_2 rfl rfl) n131800_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131800_3_0 n131800_3_1 rfl rfl) n131800_3_2 rfl rfl) n131800_3_3 rfl (by rw [mus18_len]))

theorem good131810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131810 gram131810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131810_0_0 n131810_0_1 rfl rfl) n131810_0_2 rfl rfl) n131810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131810_1_0 n131810_1_1 rfl rfl) n131810_1_2 rfl rfl) n131810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131810_2_0 n131810_2_1 rfl rfl) n131810_2_2 rfl rfl) n131810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131810_3_0 n131810_3_1 rfl rfl) n131810_3_2 rfl rfl) n131810_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131754 H) (allFloors_cons (good131760 H) (allFloors_cons (good131768 H) (allFloors_cons (good920344 H) (allFloors_cons (good131786 H) (allFloors_cons (good131792 H) (allFloors_cons (good131800 H) (allFloors_cons (good131810 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44565

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40569

/-!
# (5,5) certificate: unit U40569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922580 gram922580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_0_0 n922580_0_1 rfl rfl) n922580_0_2 rfl rfl) n922580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_1_0 n922580_1_1 rfl rfl) n922580_1_2 rfl rfl) n922580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_2_0 n922580_2_1 rfl rfl) n922580_2_2 rfl rfl) n922580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_3_0 n922580_3_1 rfl rfl) n922580_3_2 rfl rfl) n922580_3_3 rfl (by rw [mus18_len]))

theorem good199098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199098 gram199098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199098_0_0 n199098_0_1 rfl rfl) n199098_0_2 rfl rfl) n199098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199098_1_0 n199098_1_1 rfl rfl) n199098_1_2 rfl rfl) n199098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199098_2_0 n199098_2_1 rfl rfl) n199098_2_2 rfl rfl) n199098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199098_3_0 n199098_3_1 rfl rfl) n199098_3_2 rfl rfl) n199098_3_3 rfl (by rw [mus16_len]))

theorem good199104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199104 gram199104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199104_0_0 n199104_0_1 rfl rfl) n199104_0_2 rfl rfl) n199104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199104_1_0 n199104_1_1 rfl rfl) n199104_1_2 rfl rfl) n199104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199104_2_0 n199104_2_1 rfl rfl) n199104_2_2 rfl rfl) n199104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199104_3_0 n199104_3_1 rfl rfl) n199104_3_2 rfl rfl) n199104_3_3 rfl (by rw [mus16_len]))

theorem good199112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199112 gram199112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199112_0_0 n199112_0_1 rfl rfl) n199112_0_2 rfl rfl) n199112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199112_1_0 n199112_1_1 rfl rfl) n199112_1_2 rfl rfl) n199112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199112_2_0 n199112_2_1 rfl rfl) n199112_2_2 rfl rfl) n199112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199112_3_0 n199112_3_1 rfl rfl) n199112_3_2 rfl rfl) n199112_3_3 rfl (by rw [mus16_len]))

theorem good199118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv199118 gram199118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199118_0_0 n199118_0_1 rfl rfl) n199118_0_2 rfl rfl) n199118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199118_1_0 n199118_1_1 rfl rfl) n199118_1_2 rfl rfl) n199118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199118_2_0 n199118_2_1 rfl rfl) n199118_2_2 rfl rfl) n199118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199118_3_0 n199118_3_1 rfl rfl) n199118_3_2 rfl rfl) n199118_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922580 H) (allFloors_cons (good199098 H) (allFloors_cons (good199104 H) (allFloors_cons (good199112 H) (allFloors_cons (good199118 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40569

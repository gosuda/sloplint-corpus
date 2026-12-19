import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6620

/-!
# (5,5) certificate: unit U6620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798338 gram798338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798338_0_0 n798338_0_1 rfl rfl) n798338_0_2 rfl rfl) n798338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798338_1_0 n798338_1_1 rfl rfl) n798338_1_2 rfl rfl) n798338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798338_2_0 n798338_2_1 rfl rfl) n798338_2_2 rfl rfl) n798338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798338_3_0 n798338_3_1 rfl rfl) n798338_3_2 rfl rfl) n798338_3_3 rfl (by rw [mus16_len]))

theorem good798342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798342 gram798342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798342_0_0 n798342_0_1 rfl rfl) n798342_0_2 rfl rfl) n798342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798342_1_0 n798342_1_1 rfl rfl) n798342_1_2 rfl rfl) n798342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798342_2_0 n798342_2_1 rfl rfl) n798342_2_2 rfl rfl) n798342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798342_3_0 n798342_3_1 rfl rfl) n798342_3_2 rfl rfl) n798342_3_3 rfl (by rw [mus16_len]))

theorem good798348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798348 gram798348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798348_0_0 n798348_0_1 rfl rfl) n798348_0_2 rfl rfl) n798348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798348_1_0 n798348_1_1 rfl rfl) n798348_1_2 rfl rfl) n798348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798348_2_0 n798348_2_1 rfl rfl) n798348_2_2 rfl rfl) n798348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798348_3_0 n798348_3_1 rfl rfl) n798348_3_2 rfl rfl) n798348_3_3 rfl (by rw [mus16_len]))

theorem good798352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv798352 gram798352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798352_0_0 n798352_0_1 rfl rfl) n798352_0_2 rfl rfl) n798352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798352_1_0 n798352_1_1 rfl rfl) n798352_1_2 rfl rfl) n798352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798352_2_0 n798352_2_1 rfl rfl) n798352_2_2 rfl rfl) n798352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798352_3_0 n798352_3_1 rfl rfl) n798352_3_2 rfl rfl) n798352_3_3 rfl (by rw [mus18_len]))

theorem good798360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798360 gram798360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798360_0_0 n798360_0_1 rfl rfl) n798360_0_2 rfl rfl) n798360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798360_1_0 n798360_1_1 rfl rfl) n798360_1_2 rfl rfl) n798360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798360_2_0 n798360_2_1 rfl rfl) n798360_2_2 rfl rfl) n798360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798360_3_0 n798360_3_1 rfl rfl) n798360_3_2 rfl rfl) n798360_3_3 rfl (by rw [mus16_len]))

theorem good798364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv798364 gram798364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798364_0_0 n798364_0_1 rfl rfl) n798364_0_2 rfl rfl) n798364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798364_1_0 n798364_1_1 rfl rfl) n798364_1_2 rfl rfl) n798364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798364_2_0 n798364_2_1 rfl rfl) n798364_2_2 rfl rfl) n798364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798364_3_0 n798364_3_1 rfl rfl) n798364_3_2 rfl rfl) n798364_3_3 rfl (by rw [mus18_len]))

theorem good922714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922714 gram922714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_0_0 n922714_0_1 rfl rfl) n922714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_1_0 n922714_1_1 rfl rfl) n922714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_2_0 n922714_2_1 rfl rfl) n922714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_3_0 n922714_3_1 rfl rfl) n922714_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798338 H) (allFloors_cons (good798342 H) (allFloors_cons (good798348 H) (allFloors_cons (good798352 H) (allFloors_cons (good798360 H) (allFloors_cons (good798364 H) (allFloors_cons (good922714 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6620

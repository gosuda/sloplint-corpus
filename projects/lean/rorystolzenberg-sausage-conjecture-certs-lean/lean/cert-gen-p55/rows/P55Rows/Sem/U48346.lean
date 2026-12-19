import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48346

/-!
# (5,5) certificate: unit U48346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919965 gram919965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_0_0 n919965_0_1 rfl rfl) n919965_0_2 rfl rfl) n919965_0_3 rfl rfl) n919965_0_4 rfl rfl) n919965_0_5 rfl rfl) n919965_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_1_0 n919965_1_1 rfl rfl) n919965_1_2 rfl rfl) n919965_1_3 rfl rfl) n919965_1_4 rfl rfl) n919965_1_5 rfl rfl) n919965_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_2_0 n919965_2_1 rfl rfl) n919965_2_2 rfl rfl) n919965_2_3 rfl rfl) n919965_2_4 rfl rfl) n919965_2_5 rfl rfl) n919965_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_3_0 n919965_3_1 rfl rfl) n919965_3_2 rfl rfl) n919965_3_3 rfl rfl) n919965_3_4 rfl rfl) n919965_3_5 rfl rfl) n919965_3_6 rfl (by rw [mus32_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919966 gram919966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl rfl) n919966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl rfl) n919966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl rfl) n919966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl rfl) n919966_3_2 rfl (by rw [mus10_len]))

theorem good66684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66684 gram66684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66684_0_0 n66684_0_1 rfl rfl) n66684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66684_1_0 n66684_1_1 rfl rfl) n66684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66684_2_0 n66684_2_1 rfl rfl) n66684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66684_3_0 n66684_3_1 rfl rfl) n66684_3_2 rfl (by rw [mus14_len]))

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922386 gram922386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl rfl) n922386_0_2 rfl rfl) n922386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl rfl) n922386_1_2 rfl rfl) n922386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl rfl) n922386_2_2 rfl rfl) n922386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl rfl) n922386_3_2 rfl rfl) n922386_3_3 rfl (by rw [mus18_len]))

theorem good66690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66690 gram66690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66690_0_0 n66690_0_1 rfl rfl) n66690_0_2 rfl rfl) n66690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66690_1_0 n66690_1_1 rfl rfl) n66690_1_2 rfl rfl) n66690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66690_2_0 n66690_2_1 rfl rfl) n66690_2_2 rfl rfl) n66690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66690_3_0 n66690_3_1 rfl rfl) n66690_3_2 rfl rfl) n66690_3_3 rfl (by rw [mus18_len]))

theorem good66688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv66688 gram66688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66688_0_0 n66688_0_1 rfl rfl) n66688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66688_1_0 n66688_1_1 rfl rfl) n66688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66688_2_0 n66688_2_1 rfl rfl) n66688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66688_3_0 n66688_3_1 rfl rfl) n66688_3_2 rfl (by rw [mus10_len]))

theorem good66686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv66686 gram66686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66686_0_0 n66686_0_1 rfl rfl) n66686_0_2 rfl rfl) n66686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66686_1_0 n66686_1_1 rfl rfl) n66686_1_2 rfl rfl) n66686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66686_2_0 n66686_2_1 rfl rfl) n66686_2_2 rfl rfl) n66686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66686_3_0 n66686_3_1 rfl rfl) n66686_3_2 rfl rfl) n66686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919965 H) (allFloors_cons (good919966 H) (allFloors_cons (good66684 H) (allFloors_cons (good922386 H) (allFloors_cons (good66690 H) (allFloors_cons (good66688 H) (allFloors_cons (good66686 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48346

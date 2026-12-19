import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15307

/-!
# (5,5) certificate: unit U15307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good630484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630484 gram630484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630484_0_0 n630484_0_1 rfl rfl) n630484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630484_1_0 n630484_1_1 rfl rfl) n630484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630484_2_0 n630484_2_1 rfl rfl) n630484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630484_3_0 n630484_3_1 rfl rfl) n630484_3_2 rfl (by rw [mus14_len]))

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921214 gram921214
    (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl (by rw [mus8_len]))

theorem good630490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630490 gram630490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630490_0_0 n630490_0_1 rfl rfl) n630490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630490_1_0 n630490_1_1 rfl rfl) n630490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630490_2_0 n630490_2_1 rfl rfl) n630490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630490_3_0 n630490_3_1 rfl rfl) n630490_3_2 rfl (by rw [mus14_len]))

theorem good630492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630492 gram630492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630492_0_0 n630492_0_1 rfl rfl) n630492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630492_1_0 n630492_1_1 rfl rfl) n630492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630492_2_0 n630492_2_1 rfl rfl) n630492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630492_3_0 n630492_3_1 rfl rfl) n630492_3_2 rfl (by rw [mus14_len]))

theorem good630498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630498 gram630498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630498_0_0 n630498_0_1 rfl rfl) n630498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630498_1_0 n630498_1_1 rfl rfl) n630498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630498_2_0 n630498_2_1 rfl rfl) n630498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630498_3_0 n630498_3_1 rfl rfl) n630498_3_2 rfl (by rw [mus14_len]))

theorem good630500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv630500 gram630500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630500_0_0 n630500_0_1 rfl rfl) n630500_0_2 rfl rfl) n630500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630500_1_0 n630500_1_1 rfl rfl) n630500_1_2 rfl rfl) n630500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630500_2_0 n630500_2_1 rfl rfl) n630500_2_2 rfl rfl) n630500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630500_3_0 n630500_3_1 rfl rfl) n630500_3_2 rfl rfl) n630500_3_3 rfl (by rw [mus16_len]))

theorem good630504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630504 gram630504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630504_0_0 n630504_0_1 rfl rfl) n630504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630504_1_0 n630504_1_1 rfl rfl) n630504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630504_2_0 n630504_2_1 rfl rfl) n630504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630504_3_0 n630504_3_1 rfl rfl) n630504_3_2 rfl (by rw [mus14_len]))

theorem good630506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv630506 gram630506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630506_0_0 n630506_0_1 rfl rfl) n630506_0_2 rfl rfl) n630506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630506_1_0 n630506_1_1 rfl rfl) n630506_1_2 rfl rfl) n630506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630506_2_0 n630506_2_1 rfl rfl) n630506_2_2 rfl rfl) n630506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630506_3_0 n630506_3_1 rfl rfl) n630506_3_2 rfl rfl) n630506_3_3 rfl (by rw [mus16_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921228 gram921228
    (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good630484 H) (allFloors_cons (good921214 H) (allFloors_cons (good630490 H) (allFloors_cons (good630492 H) (allFloors_cons (good630498 H) (allFloors_cons (good630500 H) (allFloors_cons (good630504 H) (allFloors_cons (good630506 H) (allFloors_cons (good921228 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15307

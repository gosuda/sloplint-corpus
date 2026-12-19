import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31606

/-!
# (5,5) certificate: unit U31606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl rfl) n920412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl rfl) n920412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl rfl) n920412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl rfl) n920412_3_3 rfl (by rw [mus18_len]))

theorem good343380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343380 gram343380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343380_0_0 n343380_0_1 rfl rfl) n343380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343380_1_0 n343380_1_1 rfl rfl) n343380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343380_2_0 n343380_2_1 rfl rfl) n343380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343380_3_0 n343380_3_1 rfl rfl) n343380_3_2 rfl (by rw [mus10_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920422 gram920422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl rfl) n920422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl rfl) n920422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl rfl) n920422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl rfl) n920422_3_2 rfl (by rw [mus10_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus14_len]))

theorem good343382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343382 gram343382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343382_0_0 n343382_0_1 rfl rfl) n343382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343382_1_0 n343382_1_1 rfl rfl) n343382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343382_2_0 n343382_2_1 rfl rfl) n343382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343382_3_0 n343382_3_1 rfl rfl) n343382_3_2 rfl (by rw [mus10_len]))

theorem good343376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343376 gram343376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343376_0_0 n343376_0_1 rfl rfl) n343376_0_2 rfl rfl) n343376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343376_1_0 n343376_1_1 rfl rfl) n343376_1_2 rfl rfl) n343376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343376_2_0 n343376_2_1 rfl rfl) n343376_2_2 rfl rfl) n343376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343376_3_0 n343376_3_1 rfl rfl) n343376_3_2 rfl rfl) n343376_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920412 H) (allFloors_cons (good343380 H) (allFloors_cons (good920422 H) (allFloors_cons (good920420 H) (allFloors_cons (good343382 H) (allFloors_cons (good343376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31606

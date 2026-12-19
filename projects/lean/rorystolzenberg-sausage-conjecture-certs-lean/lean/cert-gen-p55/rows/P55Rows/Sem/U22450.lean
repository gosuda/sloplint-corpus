import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22450

/-!
# (5,5) certificate: unit U22450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv502386 gram502386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502386_0_0 n502386_0_1 rfl rfl) n502386_0_2 rfl rfl) n502386_0_3 rfl rfl) n502386_0_4 rfl rfl) n502386_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502386_1_0 n502386_1_1 rfl rfl) n502386_1_2 rfl rfl) n502386_1_3 rfl rfl) n502386_1_4 rfl rfl) n502386_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502386_2_0 n502386_2_1 rfl rfl) n502386_2_2 rfl rfl) n502386_2_3 rfl rfl) n502386_2_4 rfl rfl) n502386_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502386_3_0 n502386_3_1 rfl rfl) n502386_3_2 rfl rfl) n502386_3_3 rfl rfl) n502386_3_4 rfl rfl) n502386_3_5 rfl (by rw [mus28_len]))

theorem good502384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502384 gram502384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502384_0_0 n502384_0_1 rfl rfl) n502384_0_2 rfl rfl) n502384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502384_1_0 n502384_1_1 rfl rfl) n502384_1_2 rfl rfl) n502384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502384_2_0 n502384_2_1 rfl rfl) n502384_2_2 rfl rfl) n502384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502384_3_0 n502384_3_1 rfl rfl) n502384_3_2 rfl rfl) n502384_3_3 rfl (by rw [mus16_len]))

theorem good921482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921482 gram921482
    (nodeRunPsiXL_append n921482_0_0 n921482_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921482_1_0 n921482_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921482_2_0 n921482_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921482_3_0 n921482_3_1 rfl (by rw [mus7_len]))

theorem good502388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502388 gram502388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502388_0_0 n502388_0_1 rfl rfl) n502388_0_2 rfl rfl) n502388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502388_1_0 n502388_1_1 rfl rfl) n502388_1_2 rfl rfl) n502388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502388_2_0 n502388_2_1 rfl rfl) n502388_2_2 rfl rfl) n502388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502388_3_0 n502388_3_1 rfl rfl) n502388_3_2 rfl rfl) n502388_3_3 rfl (by rw [mus16_len]))

theorem good924868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924868 gram924868
    (nodeRunPsiXL_append n924868_0_0 n924868_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924868_1_0 n924868_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924868_2_0 n924868_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924868_3_0 n924868_3_1 rfl (by rw [mus7_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921486 gram921486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl rfl) n921486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl rfl) n921486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl rfl) n921486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl rfl) n921486_3_2 rfl (by rw [mus10_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl rfl) n920508_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl rfl) n920508_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl rfl) n920508_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl rfl) n920508_3_3 rfl (by rw [mus16_len]))

theorem good502394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502394 gram502394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502394_0_0 n502394_0_1 rfl rfl) n502394_0_2 rfl rfl) n502394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502394_1_0 n502394_1_1 rfl rfl) n502394_1_2 rfl rfl) n502394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502394_2_0 n502394_2_1 rfl rfl) n502394_2_2 rfl rfl) n502394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502394_3_0 n502394_3_1 rfl rfl) n502394_3_2 rfl rfl) n502394_3_3 rfl (by rw [mus18_len]))

theorem good502400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502400 gram502400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502400_0_0 n502400_0_1 rfl rfl) n502400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502400_1_0 n502400_1_1 rfl rfl) n502400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502400_2_0 n502400_2_1 rfl rfl) n502400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502400_3_0 n502400_3_1 rfl rfl) n502400_3_2 rfl (by rw [mus12_len]))

theorem good920509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920509 gram920509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_0_0 n920509_0_1 rfl rfl) n920509_0_2 rfl rfl) n920509_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_1_0 n920509_1_1 rfl rfl) n920509_1_2 rfl rfl) n920509_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_2_0 n920509_2_1 rfl rfl) n920509_2_2 rfl rfl) n920509_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_3_0 n920509_3_1 rfl rfl) n920509_3_2 rfl rfl) n920509_3_3 rfl (by rw [mus16_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920510 gram920510
    (nodeRunPsiXL_append n920510_0_0 n920510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_1_0 n920510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_2_0 n920510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_3_0 n920510_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502386 H) (allFloors_cons (good502384 H) (allFloors_cons (good921482 H) (allFloors_cons (good502388 H) (allFloors_cons (good924868 H) (allFloors_cons (good921486 H) (allFloors_cons (good920508 H) (allFloors_cons (good502394 H) (allFloors_cons (good502400 H) (allFloors_cons (good920509 H) (allFloors_cons (good920510 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22450

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15712

/-!
# (5,5) certificate: unit U15712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good623420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623420 gram623420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623420_0_0 n623420_0_1 rfl rfl) n623420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623420_1_0 n623420_1_1 rfl rfl) n623420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623420_2_0 n623420_2_1 rfl rfl) n623420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623420_3_0 n623420_3_1 rfl rfl) n623420_3_2 rfl (by rw [mus14_len]))

theorem good623422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623422 gram623422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623422_0_0 n623422_0_1 rfl rfl) n623422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623422_1_0 n623422_1_1 rfl rfl) n623422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623422_2_0 n623422_2_1 rfl rfl) n623422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623422_3_0 n623422_3_1 rfl rfl) n623422_3_2 rfl (by rw [mus14_len]))

theorem good623426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv623426 gram623426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623426_0_0 n623426_0_1 rfl rfl) n623426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623426_1_0 n623426_1_1 rfl rfl) n623426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623426_2_0 n623426_2_1 rfl rfl) n623426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623426_3_0 n623426_3_1 rfl rfl) n623426_3_2 rfl (by rw [mus12_len]))

theorem good623428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623428 gram623428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623428_0_0 n623428_0_1 rfl rfl) n623428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623428_1_0 n623428_1_1 rfl rfl) n623428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623428_2_0 n623428_2_1 rfl rfl) n623428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623428_3_0 n623428_3_1 rfl rfl) n623428_3_2 rfl (by rw [mus14_len]))

theorem good623434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623434 gram623434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623434_0_0 n623434_0_1 rfl rfl) n623434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623434_1_0 n623434_1_1 rfl rfl) n623434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623434_2_0 n623434_2_1 rfl rfl) n623434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623434_3_0 n623434_3_1 rfl rfl) n623434_3_2 rfl (by rw [mus14_len]))

theorem good623436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623436 gram623436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623436_0_0 n623436_0_1 rfl rfl) n623436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623436_1_0 n623436_1_1 rfl rfl) n623436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623436_2_0 n623436_2_1 rfl rfl) n623436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623436_3_0 n623436_3_1 rfl rfl) n623436_3_2 rfl (by rw [mus14_len]))

theorem good623440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623440 gram623440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623440_0_0 n623440_0_1 rfl rfl) n623440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623440_1_0 n623440_1_1 rfl rfl) n623440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623440_2_0 n623440_2_1 rfl rfl) n623440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623440_3_0 n623440_3_1 rfl rfl) n623440_3_2 rfl (by rw [mus14_len]))

theorem good623442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623442 gram623442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623442_0_0 n623442_0_1 rfl rfl) n623442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623442_1_0 n623442_1_1 rfl rfl) n623442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623442_2_0 n623442_2_1 rfl rfl) n623442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623442_3_0 n623442_3_1 rfl rfl) n623442_3_2 rfl (by rw [mus14_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922284 gram922284
    (nodeRunPsiXL_append n922284_0_0 n922284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_1_0 n922284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_2_0 n922284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_3_0 n922284_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good623420 H) (allFloors_cons (good623422 H) (allFloors_cons (good623426 H) (allFloors_cons (good623428 H) (allFloors_cons (good623434 H) (allFloors_cons (good623436 H) (allFloors_cons (good623440 H) (allFloors_cons (good623442 H) (allFloors_cons (good922284 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15712

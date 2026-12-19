import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4736

/-!
# (5,5) certificate: unit U4736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832478 gram832478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832478_0_0 n832478_0_1 rfl rfl) n832478_0_2 rfl rfl) n832478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832478_1_0 n832478_1_1 rfl rfl) n832478_1_2 rfl rfl) n832478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832478_2_0 n832478_2_1 rfl rfl) n832478_2_2 rfl rfl) n832478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832478_3_0 n832478_3_1 rfl rfl) n832478_3_2 rfl rfl) n832478_3_3 rfl (by rw [mus16_len]))

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus14_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus10_len]))

theorem good832484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832484 gram832484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832484_0_0 n832484_0_1 rfl rfl) n832484_0_2 rfl rfl) n832484_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832484_1_0 n832484_1_1 rfl rfl) n832484_1_2 rfl rfl) n832484_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832484_2_0 n832484_2_1 rfl rfl) n832484_2_2 rfl rfl) n832484_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832484_3_0 n832484_3_1 rfl rfl) n832484_3_2 rfl rfl) n832484_3_3 rfl (by rw [mus18_len]))

theorem good832486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832486 gram832486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832486_0_0 n832486_0_1 rfl rfl) n832486_0_2 rfl rfl) n832486_0_3 rfl rfl) n832486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832486_1_0 n832486_1_1 rfl rfl) n832486_1_2 rfl rfl) n832486_1_3 rfl rfl) n832486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832486_2_0 n832486_2_1 rfl rfl) n832486_2_2 rfl rfl) n832486_2_3 rfl rfl) n832486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832486_3_0 n832486_3_1 rfl rfl) n832486_3_2 rfl rfl) n832486_3_3 rfl rfl) n832486_3_4 rfl (by rw [mus20_len]))

theorem good832492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832492 gram832492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832492_0_0 n832492_0_1 rfl rfl) n832492_0_2 rfl rfl) n832492_0_3 rfl rfl) n832492_0_4 rfl rfl) n832492_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832492_1_0 n832492_1_1 rfl rfl) n832492_1_2 rfl rfl) n832492_1_3 rfl rfl) n832492_1_4 rfl rfl) n832492_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832492_2_0 n832492_2_1 rfl rfl) n832492_2_2 rfl rfl) n832492_2_3 rfl rfl) n832492_2_4 rfl rfl) n832492_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832492_3_0 n832492_3_1 rfl rfl) n832492_3_2 rfl rfl) n832492_3_3 rfl rfl) n832492_3_4 rfl rfl) n832492_3_5 rfl (by rw [mus28_len]))

theorem good832494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832494 gram832494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832494_0_0 n832494_0_1 rfl rfl) n832494_0_2 rfl rfl) n832494_0_3 rfl rfl) n832494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832494_1_0 n832494_1_1 rfl rfl) n832494_1_2 rfl rfl) n832494_1_3 rfl rfl) n832494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832494_2_0 n832494_2_1 rfl rfl) n832494_2_2 rfl rfl) n832494_2_3 rfl rfl) n832494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832494_3_0 n832494_3_1 rfl rfl) n832494_3_2 rfl rfl) n832494_3_3 rfl rfl) n832494_3_4 rfl (by rw [mus24_len]))

theorem good832498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832498 gram832498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832498_0_0 n832498_0_1 rfl rfl) n832498_0_2 rfl rfl) n832498_0_3 rfl rfl) n832498_0_4 rfl rfl) n832498_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832498_1_0 n832498_1_1 rfl rfl) n832498_1_2 rfl rfl) n832498_1_3 rfl rfl) n832498_1_4 rfl rfl) n832498_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832498_2_0 n832498_2_1 rfl rfl) n832498_2_2 rfl rfl) n832498_2_3 rfl rfl) n832498_2_4 rfl rfl) n832498_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832498_3_0 n832498_3_1 rfl rfl) n832498_3_2 rfl rfl) n832498_3_3 rfl rfl) n832498_3_4 rfl rfl) n832498_3_5 rfl (by rw [mus28_len]))

theorem good832500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832500 gram832500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832500_0_0 n832500_0_1 rfl rfl) n832500_0_2 rfl rfl) n832500_0_3 rfl rfl) n832500_0_4 rfl rfl) n832500_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832500_1_0 n832500_1_1 rfl rfl) n832500_1_2 rfl rfl) n832500_1_3 rfl rfl) n832500_1_4 rfl rfl) n832500_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832500_2_0 n832500_2_1 rfl rfl) n832500_2_2 rfl rfl) n832500_2_3 rfl rfl) n832500_2_4 rfl rfl) n832500_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832500_3_0 n832500_3_1 rfl rfl) n832500_3_2 rfl rfl) n832500_3_3 rfl rfl) n832500_3_4 rfl rfl) n832500_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832478 H) (allFloors_cons (good922926 H) (allFloors_cons (good920152 H) (allFloors_cons (good832484 H) (allFloors_cons (good832486 H) (allFloors_cons (good832492 H) (allFloors_cons (good832494 H) (allFloors_cons (good832498 H) (allFloors_cons (good832500 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4736

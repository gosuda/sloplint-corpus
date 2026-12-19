import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49438

/-!
# (5,5) certificate: unit U49438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920848 gram920848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl rfl) n920848_0_2 rfl rfl) n920848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl rfl) n920848_1_2 rfl rfl) n920848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl rfl) n920848_2_2 rfl rfl) n920848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl rfl) n920848_3_2 rfl rfl) n920848_3_3 rfl (by rw [mus16_len]))

theorem good48482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv48482 gram48482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48482_0_0 n48482_0_1 rfl rfl) n48482_0_2 rfl rfl) n48482_0_3 rfl rfl) n48482_0_4 rfl rfl) n48482_0_5 rfl rfl) n48482_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48482_1_0 n48482_1_1 rfl rfl) n48482_1_2 rfl rfl) n48482_1_3 rfl rfl) n48482_1_4 rfl rfl) n48482_1_5 rfl rfl) n48482_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48482_2_0 n48482_2_1 rfl rfl) n48482_2_2 rfl rfl) n48482_2_3 rfl rfl) n48482_2_4 rfl rfl) n48482_2_5 rfl rfl) n48482_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48482_3_0 n48482_3_1 rfl rfl) n48482_3_2 rfl rfl) n48482_3_3 rfl rfl) n48482_3_4 rfl rfl) n48482_3_5 rfl rfl) n48482_3_6 rfl (by rw [mus32_len]))

theorem good48490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48490 gram48490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48490_0_0 n48490_0_1 rfl rfl) n48490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48490_1_0 n48490_1_1 rfl rfl) n48490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48490_2_0 n48490_2_1 rfl rfl) n48490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48490_3_0 n48490_3_1 rfl rfl) n48490_3_2 rfl (by rw [mus14_len]))

theorem good48488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48488 gram48488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48488_0_0 n48488_0_1 rfl rfl) n48488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48488_1_0 n48488_1_1 rfl rfl) n48488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48488_2_0 n48488_2_1 rfl rfl) n48488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48488_3_0 n48488_3_1 rfl rfl) n48488_3_2 rfl (by rw [mus14_len]))

theorem good920855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920855 gram920855
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_0_0 n920855_0_1 rfl rfl) n920855_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_1_0 n920855_1_1 rfl rfl) n920855_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_2_0 n920855_2_1 rfl rfl) n920855_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_3_0 n920855_3_1 rfl rfl) n920855_3_2 rfl (by rw [mus14_len]))

theorem good48492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48492 gram48492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48492_0_0 n48492_0_1 rfl rfl) n48492_0_2 rfl rfl) n48492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48492_1_0 n48492_1_1 rfl rfl) n48492_1_2 rfl rfl) n48492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48492_2_0 n48492_2_1 rfl rfl) n48492_2_2 rfl rfl) n48492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48492_3_0 n48492_3_1 rfl rfl) n48492_3_2 rfl rfl) n48492_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920848 H) (allFloors_cons (good48482 H) (allFloors_cons (good48490 H) (allFloors_cons (good48488 H) (allFloors_cons (good920855 H) (allFloors_cons (good48492 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49438

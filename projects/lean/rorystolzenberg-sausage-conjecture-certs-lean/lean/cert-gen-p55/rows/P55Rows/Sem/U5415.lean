import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5415

/-!
# (5,5) certificate: unit U5415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920351 gram920351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_0_0 n920351_0_1 rfl rfl) n920351_0_2 rfl rfl) n920351_0_3 rfl rfl) n920351_0_4 rfl rfl) n920351_0_5 rfl rfl) n920351_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_1_0 n920351_1_1 rfl rfl) n920351_1_2 rfl rfl) n920351_1_3 rfl rfl) n920351_1_4 rfl rfl) n920351_1_5 rfl rfl) n920351_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_2_0 n920351_2_1 rfl rfl) n920351_2_2 rfl rfl) n920351_2_3 rfl rfl) n920351_2_4 rfl rfl) n920351_2_5 rfl rfl) n920351_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_3_0 n920351_3_1 rfl rfl) n920351_3_2 rfl rfl) n920351_3_3 rfl rfl) n920351_3_4 rfl rfl) n920351_3_5 rfl rfl) n920351_3_6 rfl (by rw [mus32_len]))

theorem good923393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923393 gram923393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923393_0_0 n923393_0_1 rfl rfl) n923393_0_2 rfl rfl) n923393_0_3 rfl rfl) n923393_0_4 rfl rfl) n923393_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923393_1_0 n923393_1_1 rfl rfl) n923393_1_2 rfl rfl) n923393_1_3 rfl rfl) n923393_1_4 rfl rfl) n923393_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923393_2_0 n923393_2_1 rfl rfl) n923393_2_2 rfl rfl) n923393_2_3 rfl rfl) n923393_2_4 rfl rfl) n923393_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923393_3_0 n923393_3_1 rfl rfl) n923393_3_2 rfl rfl) n923393_3_3 rfl rfl) n923393_3_4 rfl rfl) n923393_3_5 rfl (by rw [mus28_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920804 gram920804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_0_0 n920804_0_1 rfl rfl) n920804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_1_0 n920804_1_1 rfl rfl) n920804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_2_0 n920804_2_1 rfl rfl) n920804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_3_0 n920804_3_1 rfl rfl) n920804_3_2 rfl (by rw [mus14_len]))

theorem good819838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv819838 gram819838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819838_0_0 n819838_0_1 rfl rfl) n819838_0_2 rfl rfl) n819838_0_3 rfl rfl) n819838_0_4 rfl rfl) n819838_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819838_1_0 n819838_1_1 rfl rfl) n819838_1_2 rfl rfl) n819838_1_3 rfl rfl) n819838_1_4 rfl rfl) n819838_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819838_2_0 n819838_2_1 rfl rfl) n819838_2_2 rfl rfl) n819838_2_3 rfl rfl) n819838_2_4 rfl rfl) n819838_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819838_3_0 n819838_3_1 rfl rfl) n819838_3_2 rfl rfl) n819838_3_3 rfl rfl) n819838_3_4 rfl rfl) n819838_3_5 rfl (by rw [mus28_len]))

theorem good923387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923387 gram923387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_0_0 n923387_0_1 rfl rfl) n923387_0_2 rfl rfl) n923387_0_3 rfl rfl) n923387_0_4 rfl rfl) n923387_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_1_0 n923387_1_1 rfl rfl) n923387_1_2 rfl rfl) n923387_1_3 rfl rfl) n923387_1_4 rfl rfl) n923387_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_2_0 n923387_2_1 rfl rfl) n923387_2_2 rfl rfl) n923387_2_3 rfl rfl) n923387_2_4 rfl rfl) n923387_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_3_0 n923387_3_1 rfl rfl) n923387_3_2 rfl rfl) n923387_3_3 rfl rfl) n923387_3_4 rfl rfl) n923387_3_5 rfl (by rw [mus28_len]))

theorem good819840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv819840 gram819840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819840_0_0 n819840_0_1 rfl rfl) n819840_0_2 rfl rfl) n819840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819840_1_0 n819840_1_1 rfl rfl) n819840_1_2 rfl rfl) n819840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819840_2_0 n819840_2_1 rfl rfl) n819840_2_2 rfl rfl) n819840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819840_3_0 n819840_3_1 rfl rfl) n819840_3_2 rfl rfl) n819840_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920351 H) (allFloors_cons (good923393 H) (allFloors_cons (good920804 H) (allFloors_cons (good819838 H) (allFloors_cons (good923387 H) (allFloors_cons (good819840 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5415

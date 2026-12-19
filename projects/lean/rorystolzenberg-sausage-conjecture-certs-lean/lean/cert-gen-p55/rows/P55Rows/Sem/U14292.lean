import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14292

/-!
# (5,5) certificate: unit U14292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647718 gram647718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647718_0_0 n647718_0_1 rfl rfl) n647718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647718_1_0 n647718_1_1 rfl rfl) n647718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647718_2_0 n647718_2_1 rfl rfl) n647718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647718_3_0 n647718_3_1 rfl rfl) n647718_3_2 rfl (by rw [mus14_len]))

theorem good647720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647720 gram647720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647720_0_0 n647720_0_1 rfl rfl) n647720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647720_1_0 n647720_1_1 rfl rfl) n647720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647720_2_0 n647720_2_1 rfl rfl) n647720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647720_3_0 n647720_3_1 rfl rfl) n647720_3_2 rfl (by rw [mus14_len]))

theorem good647724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647724 gram647724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647724_0_0 n647724_0_1 rfl rfl) n647724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647724_1_0 n647724_1_1 rfl rfl) n647724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647724_2_0 n647724_2_1 rfl rfl) n647724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647724_3_0 n647724_3_1 rfl rfl) n647724_3_2 rfl (by rw [mus14_len]))

theorem good647726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647726 gram647726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647726_0_0 n647726_0_1 rfl rfl) n647726_0_2 rfl rfl) n647726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647726_1_0 n647726_1_1 rfl rfl) n647726_1_2 rfl rfl) n647726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647726_2_0 n647726_2_1 rfl rfl) n647726_2_2 rfl rfl) n647726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647726_3_0 n647726_3_1 rfl rfl) n647726_3_2 rfl rfl) n647726_3_3 rfl (by rw [mus16_len]))

theorem good647732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647732 gram647732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647732_0_0 n647732_0_1 rfl rfl) n647732_0_2 rfl rfl) n647732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647732_1_0 n647732_1_1 rfl rfl) n647732_1_2 rfl rfl) n647732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647732_2_0 n647732_2_1 rfl rfl) n647732_2_2 rfl rfl) n647732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647732_3_0 n647732_3_1 rfl rfl) n647732_3_2 rfl rfl) n647732_3_3 rfl (by rw [mus16_len]))

theorem good647738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647738 gram647738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647738_0_0 n647738_0_1 rfl rfl) n647738_0_2 rfl rfl) n647738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647738_1_0 n647738_1_1 rfl rfl) n647738_1_2 rfl rfl) n647738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647738_2_0 n647738_2_1 rfl rfl) n647738_2_2 rfl rfl) n647738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647738_3_0 n647738_3_1 rfl rfl) n647738_3_2 rfl rfl) n647738_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647718 H) (allFloors_cons (good647720 H) (allFloors_cons (good647724 H) (allFloors_cons (good647726 H) (allFloors_cons (good647732 H) (allFloors_cons (good647738 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14292

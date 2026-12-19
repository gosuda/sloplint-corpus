import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21497

/-!
# (5,5) certificate: unit U21497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv517728 gram517728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517728_0_0 n517728_0_1 rfl rfl) n517728_0_2 rfl rfl) n517728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517728_1_0 n517728_1_1 rfl rfl) n517728_1_2 rfl rfl) n517728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517728_2_0 n517728_2_1 rfl rfl) n517728_2_2 rfl rfl) n517728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517728_3_0 n517728_3_1 rfl rfl) n517728_3_2 rfl rfl) n517728_3_3 rfl (by rw [mus18_len]))

theorem good517726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517726 gram517726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517726_0_0 n517726_0_1 rfl rfl) n517726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517726_1_0 n517726_1_1 rfl rfl) n517726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517726_2_0 n517726_2_1 rfl rfl) n517726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517726_3_0 n517726_3_1 rfl rfl) n517726_3_2 rfl (by rw [mus14_len]))

theorem good517724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517724 gram517724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517724_0_0 n517724_0_1 rfl rfl) n517724_0_2 rfl rfl) n517724_0_3 rfl rfl) n517724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517724_1_0 n517724_1_1 rfl rfl) n517724_1_2 rfl rfl) n517724_1_3 rfl rfl) n517724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517724_2_0 n517724_2_1 rfl rfl) n517724_2_2 rfl rfl) n517724_2_3 rfl rfl) n517724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517724_3_0 n517724_3_1 rfl rfl) n517724_3_2 rfl rfl) n517724_3_3 rfl rfl) n517724_3_4 rfl (by rw [mus24_len]))

theorem good517734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv517734 gram517734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517734_0_0 n517734_0_1 rfl rfl) n517734_0_2 rfl rfl) n517734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517734_1_0 n517734_1_1 rfl rfl) n517734_1_2 rfl rfl) n517734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517734_2_0 n517734_2_1 rfl rfl) n517734_2_2 rfl rfl) n517734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517734_3_0 n517734_3_1 rfl rfl) n517734_3_2 rfl rfl) n517734_3_3 rfl (by rw [mus18_len]))

theorem good517732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517732 gram517732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517732_0_0 n517732_0_1 rfl rfl) n517732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517732_1_0 n517732_1_1 rfl rfl) n517732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517732_2_0 n517732_2_1 rfl rfl) n517732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517732_3_0 n517732_3_1 rfl rfl) n517732_3_2 rfl (by rw [mus14_len]))

theorem good517730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517730 gram517730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517730_0_0 n517730_0_1 rfl rfl) n517730_0_2 rfl rfl) n517730_0_3 rfl rfl) n517730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517730_1_0 n517730_1_1 rfl rfl) n517730_1_2 rfl rfl) n517730_1_3 rfl rfl) n517730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517730_2_0 n517730_2_1 rfl rfl) n517730_2_2 rfl rfl) n517730_2_3 rfl rfl) n517730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517730_3_0 n517730_3_1 rfl rfl) n517730_3_2 rfl rfl) n517730_3_3 rfl rfl) n517730_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517728 H) (allFloors_cons (good517726 H) (allFloors_cons (good517724 H) (allFloors_cons (good517734 H) (allFloors_cons (good517732 H) (allFloors_cons (good517730 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21497

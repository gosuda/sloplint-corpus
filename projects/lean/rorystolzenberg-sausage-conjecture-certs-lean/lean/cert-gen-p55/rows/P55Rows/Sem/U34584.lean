import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34584

/-!
# (5,5) certificate: unit U34584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291725 gram291725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291725_0_0 n291725_0_1 rfl rfl) n291725_0_2 rfl rfl) n291725_0_3 rfl rfl) n291725_0_4 rfl rfl) n291725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291725_1_0 n291725_1_1 rfl rfl) n291725_1_2 rfl rfl) n291725_1_3 rfl rfl) n291725_1_4 rfl rfl) n291725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291725_2_0 n291725_2_1 rfl rfl) n291725_2_2 rfl rfl) n291725_2_3 rfl rfl) n291725_2_4 rfl rfl) n291725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291725_3_0 n291725_3_1 rfl rfl) n291725_3_2 rfl rfl) n291725_3_3 rfl rfl) n291725_3_4 rfl rfl) n291725_3_5 rfl (by rw [mus28_len]))

theorem good291727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291727 gram291727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291727_0_0 n291727_0_1 rfl rfl) n291727_0_2 rfl rfl) n291727_0_3 rfl rfl) n291727_0_4 rfl rfl) n291727_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291727_1_0 n291727_1_1 rfl rfl) n291727_1_2 rfl rfl) n291727_1_3 rfl rfl) n291727_1_4 rfl rfl) n291727_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291727_2_0 n291727_2_1 rfl rfl) n291727_2_2 rfl rfl) n291727_2_3 rfl rfl) n291727_2_4 rfl rfl) n291727_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291727_3_0 n291727_3_1 rfl rfl) n291727_3_2 rfl rfl) n291727_3_3 rfl rfl) n291727_3_4 rfl rfl) n291727_3_5 rfl (by rw [mus28_len]))

theorem good291729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291729 gram291729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291729_0_0 n291729_0_1 rfl rfl) n291729_0_2 rfl rfl) n291729_0_3 rfl rfl) n291729_0_4 rfl rfl) n291729_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291729_1_0 n291729_1_1 rfl rfl) n291729_1_2 rfl rfl) n291729_1_3 rfl rfl) n291729_1_4 rfl rfl) n291729_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291729_2_0 n291729_2_1 rfl rfl) n291729_2_2 rfl rfl) n291729_2_3 rfl rfl) n291729_2_4 rfl rfl) n291729_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291729_3_0 n291729_3_1 rfl rfl) n291729_3_2 rfl rfl) n291729_3_3 rfl rfl) n291729_3_4 rfl rfl) n291729_3_5 rfl (by rw [mus28_len]))

theorem good291730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291730 gram291730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291730_0_0 n291730_0_1 rfl rfl) n291730_0_2 rfl rfl) n291730_0_3 rfl rfl) n291730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291730_1_0 n291730_1_1 rfl rfl) n291730_1_2 rfl rfl) n291730_1_3 rfl rfl) n291730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291730_2_0 n291730_2_1 rfl rfl) n291730_2_2 rfl rfl) n291730_2_3 rfl rfl) n291730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291730_3_0 n291730_3_1 rfl rfl) n291730_3_2 rfl rfl) n291730_3_3 rfl rfl) n291730_3_4 rfl (by rw [mus24_len]))

theorem good291724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291724 gram291724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291724_0_0 n291724_0_1 rfl rfl) n291724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291724_1_0 n291724_1_1 rfl rfl) n291724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291724_2_0 n291724_2_1 rfl rfl) n291724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291724_3_0 n291724_3_1 rfl rfl) n291724_3_2 rfl (by rw [mus14_len]))

theorem good291722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291722 gram291722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291722_0_0 n291722_0_1 rfl rfl) n291722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291722_1_0 n291722_1_1 rfl rfl) n291722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291722_2_0 n291722_2_1 rfl rfl) n291722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291722_3_0 n291722_3_1 rfl rfl) n291722_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291725 H) (allFloors_cons (good291727 H) (allFloors_cons (good291729 H) (allFloors_cons (good291730 H) (allFloors_cons (good291724 H) (allFloors_cons (good291722 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34584

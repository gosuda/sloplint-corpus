import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8682

/-!
# (5,5) certificate: unit U8682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760789 gram760789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760789_0_0 n760789_0_1 rfl rfl) n760789_0_2 rfl rfl) n760789_0_3 rfl rfl) n760789_0_4 rfl rfl) n760789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760789_1_0 n760789_1_1 rfl rfl) n760789_1_2 rfl rfl) n760789_1_3 rfl rfl) n760789_1_4 rfl rfl) n760789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760789_2_0 n760789_2_1 rfl rfl) n760789_2_2 rfl rfl) n760789_2_3 rfl rfl) n760789_2_4 rfl rfl) n760789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760789_3_0 n760789_3_1 rfl rfl) n760789_3_2 rfl rfl) n760789_3_3 rfl rfl) n760789_3_4 rfl rfl) n760789_3_5 rfl (by rw [mus28_len]))

theorem good760790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760790 gram760790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760790_0_0 n760790_0_1 rfl rfl) n760790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760790_1_0 n760790_1_1 rfl rfl) n760790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760790_2_0 n760790_2_1 rfl rfl) n760790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760790_3_0 n760790_3_1 rfl rfl) n760790_3_2 rfl (by rw [mus14_len]))

theorem good760793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760793 gram760793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760793_0_0 n760793_0_1 rfl rfl) n760793_0_2 rfl rfl) n760793_0_3 rfl rfl) n760793_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760793_1_0 n760793_1_1 rfl rfl) n760793_1_2 rfl rfl) n760793_1_3 rfl rfl) n760793_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760793_2_0 n760793_2_1 rfl rfl) n760793_2_2 rfl rfl) n760793_2_3 rfl rfl) n760793_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760793_3_0 n760793_3_1 rfl rfl) n760793_3_2 rfl rfl) n760793_3_3 rfl rfl) n760793_3_4 rfl (by rw [mus24_len]))

theorem good760795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760795 gram760795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760795_0_0 n760795_0_1 rfl rfl) n760795_0_2 rfl rfl) n760795_0_3 rfl rfl) n760795_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760795_1_0 n760795_1_1 rfl rfl) n760795_1_2 rfl rfl) n760795_1_3 rfl rfl) n760795_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760795_2_0 n760795_2_1 rfl rfl) n760795_2_2 rfl rfl) n760795_2_3 rfl rfl) n760795_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760795_3_0 n760795_3_1 rfl rfl) n760795_3_2 rfl rfl) n760795_3_3 rfl rfl) n760795_3_4 rfl (by rw [mus24_len]))

theorem good760796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760796 gram760796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760796_0_0 n760796_0_1 rfl rfl) n760796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760796_1_0 n760796_1_1 rfl rfl) n760796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760796_2_0 n760796_2_1 rfl rfl) n760796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760796_3_0 n760796_3_1 rfl rfl) n760796_3_2 rfl (by rw [mus12_len]))

theorem good760792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760792 gram760792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760792_0_0 n760792_0_1 rfl rfl) n760792_0_2 rfl rfl) n760792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760792_1_0 n760792_1_1 rfl rfl) n760792_1_2 rfl rfl) n760792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760792_2_0 n760792_2_1 rfl rfl) n760792_2_2 rfl rfl) n760792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760792_3_0 n760792_3_1 rfl rfl) n760792_3_2 rfl rfl) n760792_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760789 H) (allFloors_cons (good760790 H) (allFloors_cons (good760793 H) (allFloors_cons (good760795 H) (allFloors_cons (good760796 H) (allFloors_cons (good760792 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8682

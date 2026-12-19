import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9789

/-!
# (5,5) certificate: unit U9789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good740841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv740841 gram740841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740841_0_0 n740841_0_1 rfl rfl) n740841_0_2 rfl rfl) n740841_0_3 rfl rfl) n740841_0_4 rfl rfl) n740841_0_5 rfl rfl) n740841_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740841_1_0 n740841_1_1 rfl rfl) n740841_1_2 rfl rfl) n740841_1_3 rfl rfl) n740841_1_4 rfl rfl) n740841_1_5 rfl rfl) n740841_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740841_2_0 n740841_2_1 rfl rfl) n740841_2_2 rfl rfl) n740841_2_3 rfl rfl) n740841_2_4 rfl rfl) n740841_2_5 rfl rfl) n740841_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740841_3_0 n740841_3_1 rfl rfl) n740841_3_2 rfl rfl) n740841_3_3 rfl rfl) n740841_3_4 rfl rfl) n740841_3_5 rfl rfl) n740841_3_6 rfl (by rw [mus32_len]))

theorem good740842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv740842 gram740842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740842_0_0 n740842_0_1 rfl rfl) n740842_0_2 rfl rfl) n740842_0_3 rfl rfl) n740842_0_4 rfl rfl) n740842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740842_1_0 n740842_1_1 rfl rfl) n740842_1_2 rfl rfl) n740842_1_3 rfl rfl) n740842_1_4 rfl rfl) n740842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740842_2_0 n740842_2_1 rfl rfl) n740842_2_2 rfl rfl) n740842_2_3 rfl rfl) n740842_2_4 rfl rfl) n740842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740842_3_0 n740842_3_1 rfl rfl) n740842_3_2 rfl rfl) n740842_3_3 rfl rfl) n740842_3_4 rfl rfl) n740842_3_5 rfl (by rw [mus28_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl (by rw [mus14_len]))

theorem good740848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740848 gram740848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740848_0_0 n740848_0_1 rfl rfl) n740848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740848_1_0 n740848_1_1 rfl rfl) n740848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740848_2_0 n740848_2_1 rfl rfl) n740848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740848_3_0 n740848_3_1 rfl rfl) n740848_3_2 rfl (by rw [mus14_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus12_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good740841 H) (allFloors_cons (good740842 H) (allFloors_cons (good921124 H) (allFloors_cons (good740848 H) (allFloors_cons (good921128 H) (allFloors_cons (good919886 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9789

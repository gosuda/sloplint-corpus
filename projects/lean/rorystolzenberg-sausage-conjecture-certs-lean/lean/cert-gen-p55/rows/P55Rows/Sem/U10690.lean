import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10690

/-!
# (5,5) certificate: unit U10690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv723710 gram723710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723710_0_0 n723710_0_1 rfl rfl) n723710_0_2 rfl rfl) n723710_0_3 rfl rfl) n723710_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723710_1_0 n723710_1_1 rfl rfl) n723710_1_2 rfl rfl) n723710_1_3 rfl rfl) n723710_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723710_2_0 n723710_2_1 rfl rfl) n723710_2_2 rfl rfl) n723710_2_3 rfl rfl) n723710_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723710_3_0 n723710_3_1 rfl rfl) n723710_3_2 rfl rfl) n723710_3_3 rfl rfl) n723710_3_4 rfl (by rw [mus24_len]))

theorem good723712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723712 gram723712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723712_0_0 n723712_0_1 rfl rfl) n723712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723712_1_0 n723712_1_1 rfl rfl) n723712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723712_2_0 n723712_2_1 rfl rfl) n723712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723712_3_0 n723712_3_1 rfl rfl) n723712_3_2 rfl (by rw [mus12_len]))

theorem good723718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv723718 gram723718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723718_0_0 n723718_0_1 rfl rfl) n723718_0_2 rfl rfl) n723718_0_3 rfl rfl) n723718_0_4 rfl rfl) n723718_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723718_1_0 n723718_1_1 rfl rfl) n723718_1_2 rfl rfl) n723718_1_3 rfl rfl) n723718_1_4 rfl rfl) n723718_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723718_2_0 n723718_2_1 rfl rfl) n723718_2_2 rfl rfl) n723718_2_3 rfl rfl) n723718_2_4 rfl rfl) n723718_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723718_3_0 n723718_3_1 rfl rfl) n723718_3_2 rfl rfl) n723718_3_3 rfl rfl) n723718_3_4 rfl rfl) n723718_3_5 rfl (by rw [mus28_len]))

theorem good723720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv723720 gram723720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723720_0_0 n723720_0_1 rfl rfl) n723720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723720_1_0 n723720_1_1 rfl rfl) n723720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723720_2_0 n723720_2_1 rfl rfl) n723720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723720_3_0 n723720_3_1 rfl rfl) n723720_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723710 H) (allFloors_cons (good723712 H) (allFloors_cons (good723718 H) (allFloors_cons (good723720 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10690

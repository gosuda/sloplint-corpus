import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22691

/-!
# (5,5) certificate: unit U22691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923954 gram923954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_0_0 n923954_0_1 rfl rfl) n923954_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_1_0 n923954_1_1 rfl rfl) n923954_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_2_0 n923954_2_1 rfl rfl) n923954_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_3_0 n923954_3_1 rfl rfl) n923954_3_2 rfl (by rw [mus10_len]))

theorem good498728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498728 gram498728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498728_0_0 n498728_0_1 rfl rfl) n498728_0_2 rfl rfl) n498728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498728_1_0 n498728_1_1 rfl rfl) n498728_1_2 rfl rfl) n498728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498728_2_0 n498728_2_1 rfl rfl) n498728_2_2 rfl rfl) n498728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498728_3_0 n498728_3_1 rfl rfl) n498728_3_2 rfl rfl) n498728_3_3 rfl (by rw [mus18_len]))

theorem good498736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498736 gram498736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498736_0_0 n498736_0_1 rfl rfl) n498736_0_2 rfl rfl) n498736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498736_1_0 n498736_1_1 rfl rfl) n498736_1_2 rfl rfl) n498736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498736_2_0 n498736_2_1 rfl rfl) n498736_2_2 rfl rfl) n498736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498736_3_0 n498736_3_1 rfl rfl) n498736_3_2 rfl rfl) n498736_3_3 rfl (by rw [mus18_len]))

theorem good498740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498740 gram498740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498740_0_0 n498740_0_1 rfl rfl) n498740_0_2 rfl rfl) n498740_0_3 rfl rfl) n498740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498740_1_0 n498740_1_1 rfl rfl) n498740_1_2 rfl rfl) n498740_1_3 rfl rfl) n498740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498740_2_0 n498740_2_1 rfl rfl) n498740_2_2 rfl rfl) n498740_2_3 rfl rfl) n498740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498740_3_0 n498740_3_1 rfl rfl) n498740_3_2 rfl rfl) n498740_3_3 rfl rfl) n498740_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923954 H) (allFloors_cons (good498728 H) (allFloors_cons (good498736 H) (allFloors_cons (good498740 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22691

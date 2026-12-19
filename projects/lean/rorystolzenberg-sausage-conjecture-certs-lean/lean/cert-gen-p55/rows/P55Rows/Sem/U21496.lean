import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21496

/-!
# (5,5) certificate: unit U21496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922628 gram922628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl rfl) n922628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl rfl) n922628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl rfl) n922628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl rfl) n922628_3_2 rfl (by rw [mus14_len]))

theorem good517740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517740 gram517740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517740_0_0 n517740_0_1 rfl rfl) n517740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517740_1_0 n517740_1_1 rfl rfl) n517740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517740_2_0 n517740_2_1 rfl rfl) n517740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517740_3_0 n517740_3_1 rfl rfl) n517740_3_2 rfl (by rw [mus14_len]))

theorem good517738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517738 gram517738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517738_0_0 n517738_0_1 rfl rfl) n517738_0_2 rfl rfl) n517738_0_3 rfl rfl) n517738_0_4 rfl rfl) n517738_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517738_1_0 n517738_1_1 rfl rfl) n517738_1_2 rfl rfl) n517738_1_3 rfl rfl) n517738_1_4 rfl rfl) n517738_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517738_2_0 n517738_2_1 rfl rfl) n517738_2_2 rfl rfl) n517738_2_3 rfl rfl) n517738_2_4 rfl rfl) n517738_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517738_3_0 n517738_3_1 rfl rfl) n517738_3_2 rfl rfl) n517738_3_3 rfl rfl) n517738_3_4 rfl rfl) n517738_3_5 rfl (by rw [mus28_len]))

theorem good517748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517748 gram517748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517748_0_0 n517748_0_1 rfl rfl) n517748_0_2 rfl rfl) n517748_0_3 rfl rfl) n517748_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517748_1_0 n517748_1_1 rfl rfl) n517748_1_2 rfl rfl) n517748_1_3 rfl rfl) n517748_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517748_2_0 n517748_2_1 rfl rfl) n517748_2_2 rfl rfl) n517748_2_3 rfl rfl) n517748_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517748_3_0 n517748_3_1 rfl rfl) n517748_3_2 rfl rfl) n517748_3_3 rfl rfl) n517748_3_4 rfl (by rw [mus20_len]))

theorem good517746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517746 gram517746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517746_0_0 n517746_0_1 rfl rfl) n517746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517746_1_0 n517746_1_1 rfl rfl) n517746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517746_2_0 n517746_2_1 rfl rfl) n517746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517746_3_0 n517746_3_1 rfl rfl) n517746_3_2 rfl (by rw [mus14_len]))

theorem good517744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517744 gram517744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517744_0_0 n517744_0_1 rfl rfl) n517744_0_2 rfl rfl) n517744_0_3 rfl rfl) n517744_0_4 rfl rfl) n517744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517744_1_0 n517744_1_1 rfl rfl) n517744_1_2 rfl rfl) n517744_1_3 rfl rfl) n517744_1_4 rfl rfl) n517744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517744_2_0 n517744_2_1 rfl rfl) n517744_2_2 rfl rfl) n517744_2_3 rfl rfl) n517744_2_4 rfl rfl) n517744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517744_3_0 n517744_3_1 rfl rfl) n517744_3_2 rfl rfl) n517744_3_3 rfl rfl) n517744_3_4 rfl rfl) n517744_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922628 H) (allFloors_cons (good517740 H) (allFloors_cons (good517738 H) (allFloors_cons (good517748 H) (allFloors_cons (good517746 H) (allFloors_cons (good517744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21496

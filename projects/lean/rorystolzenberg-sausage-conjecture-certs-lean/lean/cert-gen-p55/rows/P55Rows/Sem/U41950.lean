import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41950

/-!
# (5,5) certificate: unit U41950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921292 gram921292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_0_0 n921292_0_1 rfl rfl) n921292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_1_0 n921292_1_1 rfl rfl) n921292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_2_0 n921292_2_1 rfl rfl) n921292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_3_0 n921292_3_1 rfl rfl) n921292_3_2 rfl (by rw [mus10_len]))

theorem good175836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175836 gram175836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175836_0_0 n175836_0_1 rfl rfl) n175836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175836_1_0 n175836_1_1 rfl rfl) n175836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175836_2_0 n175836_2_1 rfl rfl) n175836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175836_3_0 n175836_3_1 rfl rfl) n175836_3_2 rfl (by rw [mus14_len]))

theorem good175834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv175834 gram175834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175834_0_0 n175834_0_1 rfl rfl) n175834_0_2 rfl rfl) n175834_0_3 rfl rfl) n175834_0_4 rfl rfl) n175834_0_5 rfl rfl) n175834_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175834_1_0 n175834_1_1 rfl rfl) n175834_1_2 rfl rfl) n175834_1_3 rfl rfl) n175834_1_4 rfl rfl) n175834_1_5 rfl rfl) n175834_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175834_2_0 n175834_2_1 rfl rfl) n175834_2_2 rfl rfl) n175834_2_3 rfl rfl) n175834_2_4 rfl rfl) n175834_2_5 rfl rfl) n175834_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175834_3_0 n175834_3_1 rfl rfl) n175834_3_2 rfl rfl) n175834_3_3 rfl rfl) n175834_3_4 rfl rfl) n175834_3_5 rfl rfl) n175834_3_6 rfl (by rw [mus32_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus10_len]))

theorem good175842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175842 gram175842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175842_0_0 n175842_0_1 rfl rfl) n175842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175842_1_0 n175842_1_1 rfl rfl) n175842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175842_2_0 n175842_2_1 rfl rfl) n175842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175842_3_0 n175842_3_1 rfl rfl) n175842_3_2 rfl (by rw [mus14_len]))

theorem good175840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv175840 gram175840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175840_0_0 n175840_0_1 rfl rfl) n175840_0_2 rfl rfl) n175840_0_3 rfl rfl) n175840_0_4 rfl rfl) n175840_0_5 rfl rfl) n175840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175840_1_0 n175840_1_1 rfl rfl) n175840_1_2 rfl rfl) n175840_1_3 rfl rfl) n175840_1_4 rfl rfl) n175840_1_5 rfl rfl) n175840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175840_2_0 n175840_2_1 rfl rfl) n175840_2_2 rfl rfl) n175840_2_3 rfl rfl) n175840_2_4 rfl rfl) n175840_2_5 rfl rfl) n175840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175840_3_0 n175840_3_1 rfl rfl) n175840_3_2 rfl rfl) n175840_3_3 rfl rfl) n175840_3_4 rfl rfl) n175840_3_5 rfl rfl) n175840_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921292 H) (allFloors_cons (good175836 H) (allFloors_cons (good175834 H) (allFloors_cons (good921298 H) (allFloors_cons (good175842 H) (allFloors_cons (good175840 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41950

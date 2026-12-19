import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41656

/-!
# (5,5) certificate: unit U41656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus12_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl rfl) n921048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl rfl) n921048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl rfl) n921048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl rfl) n921048_3_3 rfl (by rw [mus16_len]))

theorem good179906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv179906 gram179906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179906_0_0 n179906_0_1 rfl rfl) n179906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179906_1_0 n179906_1_1 rfl rfl) n179906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179906_2_0 n179906_2_1 rfl rfl) n179906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179906_3_0 n179906_3_1 rfl rfl) n179906_3_2 rfl (by rw [mus10_len]))

theorem good921051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921051 gram921051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_0_0 n921051_0_1 rfl rfl) n921051_0_2 rfl rfl) n921051_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_1_0 n921051_1_1 rfl rfl) n921051_1_2 rfl rfl) n921051_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_2_0 n921051_2_1 rfl rfl) n921051_2_2 rfl rfl) n921051_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_3_0 n921051_3_1 rfl rfl) n921051_3_2 rfl rfl) n921051_3_3 rfl (by rw [mus18_len]))

theorem good179913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv179913 gram179913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179913_0_0 n179913_0_1 rfl rfl) n179913_0_2 rfl rfl) n179913_0_3 rfl rfl) n179913_0_4 rfl rfl) n179913_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179913_1_0 n179913_1_1 rfl rfl) n179913_1_2 rfl rfl) n179913_1_3 rfl rfl) n179913_1_4 rfl rfl) n179913_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179913_2_0 n179913_2_1 rfl rfl) n179913_2_2 rfl rfl) n179913_2_3 rfl rfl) n179913_2_4 rfl rfl) n179913_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179913_3_0 n179913_3_1 rfl rfl) n179913_3_2 rfl rfl) n179913_3_3 rfl rfl) n179913_3_4 rfl rfl) n179913_3_5 rfl (by rw [mus28_len]))

theorem good179912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv179912 gram179912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179912_0_0 n179912_0_1 rfl rfl) n179912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179912_1_0 n179912_1_1 rfl rfl) n179912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179912_2_0 n179912_2_1 rfl rfl) n179912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179912_3_0 n179912_3_1 rfl rfl) n179912_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921046 H) (allFloors_cons (good921048 H) (allFloors_cons (good179906 H) (allFloors_cons (good921051 H) (allFloors_cons (good179913 H) (allFloors_cons (good179912 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41656

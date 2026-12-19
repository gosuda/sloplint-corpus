import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41761

/-!
# (5,5) certificate: unit U41761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921877 gram921877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_0_0 n921877_0_1 rfl rfl) n921877_0_2 rfl rfl) n921877_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_1_0 n921877_1_1 rfl rfl) n921877_1_2 rfl rfl) n921877_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_2_0 n921877_2_1 rfl rfl) n921877_2_2 rfl rfl) n921877_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921877_3_0 n921877_3_1 rfl rfl) n921877_3_2 rfl rfl) n921877_3_3 rfl (by rw [mus18_len]))

theorem good921879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921879 gram921879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_0_0 n921879_0_1 rfl rfl) n921879_0_2 rfl rfl) n921879_0_3 rfl rfl) n921879_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_1_0 n921879_1_1 rfl rfl) n921879_1_2 rfl rfl) n921879_1_3 rfl rfl) n921879_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_2_0 n921879_2_1 rfl rfl) n921879_2_2 rfl rfl) n921879_2_3 rfl rfl) n921879_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_3_0 n921879_3_1 rfl rfl) n921879_3_2 rfl rfl) n921879_3_3 rfl rfl) n921879_3_4 rfl (by rw [mus20_len]))

theorem good921881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921881 gram921881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_0_0 n921881_0_1 rfl rfl) n921881_0_2 rfl rfl) n921881_0_3 rfl rfl) n921881_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_1_0 n921881_1_1 rfl rfl) n921881_1_2 rfl rfl) n921881_1_3 rfl rfl) n921881_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_2_0 n921881_2_1 rfl rfl) n921881_2_2 rfl rfl) n921881_2_3 rfl rfl) n921881_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921881_3_0 n921881_3_1 rfl rfl) n921881_3_2 rfl rfl) n921881_3_3 rfl rfl) n921881_3_4 rfl (by rw [mus20_len]))

theorem good921883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921883 gram921883
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_0_0 n921883_0_1 rfl rfl) n921883_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_1_0 n921883_1_1 rfl rfl) n921883_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_2_0 n921883_2_1 rfl rfl) n921883_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_3_0 n921883_3_1 rfl rfl) n921883_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921877 H) (allFloors_cons (good921879 H) (allFloors_cons (good921881 H) (allFloors_cons (good921883 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41761

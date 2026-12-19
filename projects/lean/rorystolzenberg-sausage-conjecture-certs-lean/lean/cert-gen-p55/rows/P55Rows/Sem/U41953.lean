import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41953

/-!
# (5,5) certificate: unit U41953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921328 gram921328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_0_0 n921328_0_1 rfl rfl) n921328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_1_0 n921328_1_1 rfl rfl) n921328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_2_0 n921328_2_1 rfl rfl) n921328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_3_0 n921328_3_1 rfl rfl) n921328_3_2 rfl (by rw [mus14_len]))

theorem good175768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175768 gram175768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175768_0_0 n175768_0_1 rfl rfl) n175768_0_2 rfl rfl) n175768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175768_1_0 n175768_1_1 rfl rfl) n175768_1_2 rfl rfl) n175768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175768_2_0 n175768_2_1 rfl rfl) n175768_2_2 rfl rfl) n175768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175768_3_0 n175768_3_1 rfl rfl) n175768_3_2 rfl rfl) n175768_3_3 rfl (by rw [mus16_len]))

theorem good175766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv175766 gram175766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175766_0_0 n175766_0_1 rfl rfl) n175766_0_2 rfl rfl) n175766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175766_1_0 n175766_1_1 rfl rfl) n175766_1_2 rfl rfl) n175766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175766_2_0 n175766_2_1 rfl rfl) n175766_2_2 rfl rfl) n175766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175766_3_0 n175766_3_1 rfl rfl) n175766_3_2 rfl rfl) n175766_3_3 rfl (by rw [mus18_len]))

theorem good921334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921334 gram921334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_0_0 n921334_0_1 rfl rfl) n921334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_1_0 n921334_1_1 rfl rfl) n921334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_2_0 n921334_2_1 rfl rfl) n921334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_3_0 n921334_3_1 rfl rfl) n921334_3_2 rfl (by rw [mus12_len]))

theorem good175776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175776 gram175776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175776_0_0 n175776_0_1 rfl rfl) n175776_0_2 rfl rfl) n175776_0_3 rfl rfl) n175776_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175776_1_0 n175776_1_1 rfl rfl) n175776_1_2 rfl rfl) n175776_1_3 rfl rfl) n175776_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175776_2_0 n175776_2_1 rfl rfl) n175776_2_2 rfl rfl) n175776_2_3 rfl rfl) n175776_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175776_3_0 n175776_3_1 rfl rfl) n175776_3_2 rfl rfl) n175776_3_3 rfl rfl) n175776_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921328 H) (allFloors_cons (good175768 H) (allFloors_cons (good175766 H) (allFloors_cons (good921334 H) (allFloors_cons (good175776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41953

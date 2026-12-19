import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11087

/-!
# (5,5) certificate: unit U11087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv715098 gram715098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715098_0_0 n715098_0_1 rfl rfl) n715098_0_2 rfl rfl) n715098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715098_1_0 n715098_1_1 rfl rfl) n715098_1_2 rfl rfl) n715098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715098_2_0 n715098_2_1 rfl rfl) n715098_2_2 rfl rfl) n715098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715098_3_0 n715098_3_1 rfl rfl) n715098_3_2 rfl rfl) n715098_3_3 rfl (by rw [mus16_len]))

theorem good921873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921873 gram921873
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_0_0 n921873_0_1 rfl rfl) n921873_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_1_0 n921873_1_1 rfl rfl) n921873_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_2_0 n921873_2_1 rfl rfl) n921873_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_3_0 n921873_3_1 rfl rfl) n921873_3_2 rfl (by rw [mus10_len]))

theorem good921875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921875 gram921875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_0_0 n921875_0_1 rfl rfl) n921875_0_2 rfl rfl) n921875_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_1_0 n921875_1_1 rfl rfl) n921875_1_2 rfl rfl) n921875_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_2_0 n921875_2_1 rfl rfl) n921875_2_2 rfl rfl) n921875_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_3_0 n921875_3_1 rfl rfl) n921875_3_2 rfl rfl) n921875_3_3 rfl (by rw [mus16_len]))

theorem good715106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715106 gram715106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715106_0_0 n715106_0_1 rfl rfl) n715106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715106_1_0 n715106_1_1 rfl rfl) n715106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715106_2_0 n715106_2_1 rfl rfl) n715106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715106_3_0 n715106_3_1 rfl rfl) n715106_3_2 rfl (by rw [mus12_len]))

theorem good921879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921879 gram921879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_0_0 n921879_0_1 rfl rfl) n921879_0_2 rfl rfl) n921879_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_1_0 n921879_1_1 rfl rfl) n921879_1_2 rfl rfl) n921879_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_2_0 n921879_2_1 rfl rfl) n921879_2_2 rfl rfl) n921879_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921879_3_0 n921879_3_1 rfl rfl) n921879_3_2 rfl rfl) n921879_3_3 rfl (by rw [mus16_len]))

theorem good715116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715116 gram715116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715116_0_0 n715116_0_1 rfl rfl) n715116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715116_1_0 n715116_1_1 rfl rfl) n715116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715116_2_0 n715116_2_1 rfl rfl) n715116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715116_3_0 n715116_3_1 rfl rfl) n715116_3_2 rfl (by rw [mus12_len]))

theorem good921883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921883 gram921883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_0_0 n921883_0_1 rfl rfl) n921883_0_2 rfl rfl) n921883_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_1_0 n921883_1_1 rfl rfl) n921883_1_2 rfl rfl) n921883_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_2_0 n921883_2_1 rfl rfl) n921883_2_2 rfl rfl) n921883_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_3_0 n921883_3_1 rfl rfl) n921883_3_2 rfl rfl) n921883_3_3 rfl (by rw [mus18_len]))

theorem good715122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715122 gram715122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715122_0_0 n715122_0_1 rfl rfl) n715122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715122_1_0 n715122_1_1 rfl rfl) n715122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715122_2_0 n715122_2_1 rfl rfl) n715122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715122_3_0 n715122_3_1 rfl rfl) n715122_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715098 H) (allFloors_cons (good921873 H) (allFloors_cons (good921875 H) (allFloors_cons (good715106 H) (allFloors_cons (good921879 H) (allFloors_cons (good715116 H) (allFloors_cons (good921883 H) (allFloors_cons (good715122 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11087

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15298

/-!
# (5,5) certificate: unit U15298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus12_len]))

theorem good630628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv630628 gram630628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630628_0_0 n630628_0_1 rfl rfl) n630628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630628_1_0 n630628_1_1 rfl rfl) n630628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630628_2_0 n630628_2_1 rfl rfl) n630628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630628_3_0 n630628_3_1 rfl rfl) n630628_3_2 rfl (by rw [mus12_len]))

theorem good630632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv630632 gram630632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630632_0_0 n630632_0_1 rfl rfl) n630632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630632_1_0 n630632_1_1 rfl rfl) n630632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630632_2_0 n630632_2_1 rfl rfl) n630632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630632_3_0 n630632_3_1 rfl rfl) n630632_3_2 rfl (by rw [mus12_len]))

theorem good630634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630634 gram630634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630634_0_0 n630634_0_1 rfl rfl) n630634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630634_1_0 n630634_1_1 rfl rfl) n630634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630634_2_0 n630634_2_1 rfl rfl) n630634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630634_3_0 n630634_3_1 rfl rfl) n630634_3_2 rfl (by rw [mus14_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus12_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus12_len]))

theorem good630640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv630640 gram630640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630640_0_0 n630640_0_1 rfl rfl) n630640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630640_1_0 n630640_1_1 rfl rfl) n630640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630640_2_0 n630640_2_1 rfl rfl) n630640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630640_3_0 n630640_3_1 rfl rfl) n630640_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921128 H) (allFloors_cons (good630628 H) (allFloors_cons (good630632 H) (allFloors_cons (good630634 H) (allFloors_cons (good919908 H) (allFloors_cons (good919910 H) (allFloors_cons (good630640 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15298

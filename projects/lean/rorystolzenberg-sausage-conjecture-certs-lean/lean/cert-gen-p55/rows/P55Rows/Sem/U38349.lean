import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38349

/-!
# (5,5) certificate: unit U38349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl (by rw [mus12_len]))

theorem good234016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv234016 gram234016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234016_0_0 n234016_0_1 rfl rfl) n234016_0_2 rfl rfl) n234016_0_3 rfl rfl) n234016_0_4 rfl rfl) n234016_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234016_1_0 n234016_1_1 rfl rfl) n234016_1_2 rfl rfl) n234016_1_3 rfl rfl) n234016_1_4 rfl rfl) n234016_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234016_2_0 n234016_2_1 rfl rfl) n234016_2_2 rfl rfl) n234016_2_3 rfl rfl) n234016_2_4 rfl rfl) n234016_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234016_3_0 n234016_3_1 rfl rfl) n234016_3_2 rfl rfl) n234016_3_3 rfl rfl) n234016_3_4 rfl rfl) n234016_3_5 rfl (by rw [mus28_len]))

theorem good921484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921484 gram921484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_0_0 n921484_0_1 rfl rfl) n921484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_1_0 n921484_1_1 rfl rfl) n921484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_2_0 n921484_2_1 rfl rfl) n921484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_3_0 n921484_3_1 rfl rfl) n921484_3_2 rfl (by rw [mus12_len]))

theorem good234020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv234020 gram234020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234020_0_0 n234020_0_1 rfl rfl) n234020_0_2 rfl rfl) n234020_0_3 rfl rfl) n234020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234020_1_0 n234020_1_1 rfl rfl) n234020_1_2 rfl rfl) n234020_1_3 rfl rfl) n234020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234020_2_0 n234020_2_1 rfl rfl) n234020_2_2 rfl rfl) n234020_2_3 rfl rfl) n234020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234020_3_0 n234020_3_1 rfl rfl) n234020_3_2 rfl rfl) n234020_3_3 rfl rfl) n234020_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921488 H) (allFloors_cons (good234016 H) (allFloors_cons (good921484 H) (allFloors_cons (good234020 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38349

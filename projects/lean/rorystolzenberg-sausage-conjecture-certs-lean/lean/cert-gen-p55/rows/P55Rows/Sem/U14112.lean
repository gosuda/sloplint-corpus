import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14112

/-!
# (5,5) certificate: unit U14112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good651272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv651272 gram651272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651272_0_0 n651272_0_1 rfl rfl) n651272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651272_1_0 n651272_1_1 rfl rfl) n651272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651272_2_0 n651272_2_1 rfl rfl) n651272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651272_3_0 n651272_3_1 rfl rfl) n651272_3_2 rfl (by rw [mus12_len]))

theorem good651276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv651276 gram651276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651276_0_0 n651276_0_1 rfl rfl) n651276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651276_1_0 n651276_1_1 rfl rfl) n651276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651276_2_0 n651276_2_1 rfl rfl) n651276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651276_3_0 n651276_3_1 rfl rfl) n651276_3_2 rfl (by rw [mus14_len]))

theorem good921421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921421 gram921421
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_0_0 n921421_0_1 rfl rfl) n921421_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_1_0 n921421_1_1 rfl rfl) n921421_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_2_0 n921421_2_1 rfl rfl) n921421_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_3_0 n921421_3_1 rfl rfl) n921421_3_2 rfl (by rw [mus12_len]))

theorem good651286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv651286 gram651286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651286_0_0 n651286_0_1 rfl rfl) n651286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651286_1_0 n651286_1_1 rfl rfl) n651286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651286_2_0 n651286_2_1 rfl rfl) n651286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651286_3_0 n651286_3_1 rfl rfl) n651286_3_2 rfl (by rw [mus14_len]))

theorem good651294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv651294 gram651294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651294_0_0 n651294_0_1 rfl rfl) n651294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651294_1_0 n651294_1_1 rfl rfl) n651294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651294_2_0 n651294_2_1 rfl rfl) n651294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651294_3_0 n651294_3_1 rfl rfl) n651294_3_2 rfl (by rw [mus12_len]))

theorem good651298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv651298 gram651298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651298_0_0 n651298_0_1 rfl rfl) n651298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651298_1_0 n651298_1_1 rfl rfl) n651298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651298_2_0 n651298_2_1 rfl rfl) n651298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651298_3_0 n651298_3_1 rfl rfl) n651298_3_2 rfl (by rw [mus12_len]))

theorem good651304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv651304 gram651304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n651304_0_0 n651304_0_1 rfl rfl) n651304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651304_1_0 n651304_1_1 rfl rfl) n651304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651304_2_0 n651304_2_1 rfl rfl) n651304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n651304_3_0 n651304_3_1 rfl rfl) n651304_3_2 rfl (by rw [mus12_len]))

theorem good921431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921431 gram921431
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_0_0 n921431_0_1 rfl rfl) n921431_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_1_0 n921431_1_1 rfl rfl) n921431_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_2_0 n921431_2_1 rfl rfl) n921431_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_3_0 n921431_3_1 rfl rfl) n921431_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good651272 H) (allFloors_cons (good651276 H) (allFloors_cons (good921421 H) (allFloors_cons (good651286 H) (allFloors_cons (good651294 H) (allFloors_cons (good651298 H) (allFloors_cons (good651304 H) (allFloors_cons (good921431 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14112

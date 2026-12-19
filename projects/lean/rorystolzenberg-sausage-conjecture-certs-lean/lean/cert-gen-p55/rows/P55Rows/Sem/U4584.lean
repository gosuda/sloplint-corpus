import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4584

/-!
# (5,5) certificate: unit U4584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924650 gram924650
    (nodeRunPsiXL_append n924650_0_0 n924650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924650_1_0 n924650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924650_2_0 n924650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924650_3_0 n924650_3_1 rfl (by rw [mus8_len]))

theorem good924644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924644 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924644
    xt924644_0 xt924644_1 xt924644_2 xt924644_3

theorem good921204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921204 gram921204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_0_0 n921204_0_1 rfl rfl) n921204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_1_0 n921204_1_1 rfl rfl) n921204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_2_0 n921204_2_1 rfl rfl) n921204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_3_0 n921204_3_1 rfl rfl) n921204_3_2 rfl (by rw [mus12_len]))

theorem good924652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924652 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924652
    xt924652_0 xt924652_1 xt924652_2 xt924652_3

theorem good924646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924646 gram924646
    (nodeRunPsiXL_append n924646_0_0 n924646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924646_1_0 n924646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924646_2_0 n924646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924646_3_0 n924646_3_1 rfl (by rw [mus8_len]))

theorem good924648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924648 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924648
    xt924648_0 xt924648_1 xt924648_2 xt924648_3

theorem good921206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921206 gram921206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_0_0 n921206_0_1 rfl rfl) n921206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_1_0 n921206_1_1 rfl rfl) n921206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_2_0 n921206_2_1 rfl rfl) n921206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_3_0 n921206_3_1 rfl rfl) n921206_3_2 rfl (by rw [mus10_len]))

theorem good924654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924654
    xt924654_0 xt924654_1 xt924654_2 xt924654_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924650 H) (allFloors_cons (good924644 H) (allFloors_cons (good921204 H) (allFloors_cons (good924652 H) (allFloors_cons (good924646 H) (allFloors_cons (good924648 H) (allFloors_cons (good921206 H) (allFloors_cons (good924654 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4584

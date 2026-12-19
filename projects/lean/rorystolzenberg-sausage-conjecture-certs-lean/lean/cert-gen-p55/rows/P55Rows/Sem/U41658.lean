import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41658

/-!
# (5,5) certificate: unit U41658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl (by rw [mus12_len]))

theorem good179882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv179882 gram179882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179882_0_0 n179882_0_1 rfl rfl) n179882_0_2 rfl rfl) n179882_0_3 rfl rfl) n179882_0_4 rfl rfl) n179882_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179882_1_0 n179882_1_1 rfl rfl) n179882_1_2 rfl rfl) n179882_1_3 rfl rfl) n179882_1_4 rfl rfl) n179882_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179882_2_0 n179882_2_1 rfl rfl) n179882_2_2 rfl rfl) n179882_2_3 rfl rfl) n179882_2_4 rfl rfl) n179882_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179882_3_0 n179882_3_1 rfl rfl) n179882_3_2 rfl rfl) n179882_3_3 rfl rfl) n179882_3_4 rfl rfl) n179882_3_5 rfl (by rw [mus28_len]))

theorem good921067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921067 gram921067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921067_0_0 n921067_0_1 rfl rfl) n921067_0_2 rfl rfl) n921067_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921067_1_0 n921067_1_1 rfl rfl) n921067_1_2 rfl rfl) n921067_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921067_2_0 n921067_2_1 rfl rfl) n921067_2_2 rfl rfl) n921067_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921067_3_0 n921067_3_1 rfl rfl) n921067_3_2 rfl rfl) n921067_3_3 rfl (by rw [mus16_len]))

theorem good179886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv179886 gram179886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179886_0_0 n179886_0_1 rfl rfl) n179886_0_2 rfl rfl) n179886_0_3 rfl rfl) n179886_0_4 rfl rfl) n179886_0_5 rfl rfl) n179886_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179886_1_0 n179886_1_1 rfl rfl) n179886_1_2 rfl rfl) n179886_1_3 rfl rfl) n179886_1_4 rfl rfl) n179886_1_5 rfl rfl) n179886_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179886_2_0 n179886_2_1 rfl rfl) n179886_2_2 rfl rfl) n179886_2_3 rfl rfl) n179886_2_4 rfl rfl) n179886_2_5 rfl rfl) n179886_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179886_3_0 n179886_3_1 rfl rfl) n179886_3_2 rfl rfl) n179886_3_3 rfl rfl) n179886_3_4 rfl rfl) n179886_3_5 rfl rfl) n179886_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921064 H) (allFloors_cons (good179882 H) (allFloors_cons (good921067 H) (allFloors_cons (good179886 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41658

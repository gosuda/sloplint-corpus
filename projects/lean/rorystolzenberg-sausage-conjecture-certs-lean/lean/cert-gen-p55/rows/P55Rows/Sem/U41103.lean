import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41103

/-!
# (5,5) certificate: unit U41103, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41103: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41103

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv188649 gram188649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188649_0_0 n188649_0_1 rfl rfl) n188649_0_2 rfl rfl) n188649_0_3 rfl rfl) n188649_0_4 rfl rfl) n188649_0_5 rfl rfl) n188649_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188649_1_0 n188649_1_1 rfl rfl) n188649_1_2 rfl rfl) n188649_1_3 rfl rfl) n188649_1_4 rfl rfl) n188649_1_5 rfl rfl) n188649_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188649_2_0 n188649_2_1 rfl rfl) n188649_2_2 rfl rfl) n188649_2_3 rfl rfl) n188649_2_4 rfl rfl) n188649_2_5 rfl rfl) n188649_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188649_3_0 n188649_3_1 rfl rfl) n188649_3_2 rfl rfl) n188649_3_3 rfl rfl) n188649_3_4 rfl rfl) n188649_3_5 rfl rfl) n188649_3_6 rfl (by rw [mus32_len]))

theorem good921933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921933 gram921933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_0_0 n921933_0_1 rfl rfl) n921933_0_2 rfl rfl) n921933_0_3 rfl rfl) n921933_0_4 rfl rfl) n921933_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_1_0 n921933_1_1 rfl rfl) n921933_1_2 rfl rfl) n921933_1_3 rfl rfl) n921933_1_4 rfl rfl) n921933_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_2_0 n921933_2_1 rfl rfl) n921933_2_2 rfl rfl) n921933_2_3 rfl rfl) n921933_2_4 rfl rfl) n921933_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_3_0 n921933_3_1 rfl rfl) n921933_3_2 rfl rfl) n921933_3_3 rfl rfl) n921933_3_4 rfl rfl) n921933_3_5 rfl (by rw [mus28_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921936 gram921936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_0_0 n921936_0_1 rfl rfl) n921936_0_2 rfl rfl) n921936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_1_0 n921936_1_1 rfl rfl) n921936_1_2 rfl rfl) n921936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_2_0 n921936_2_1 rfl rfl) n921936_2_2 rfl rfl) n921936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_3_0 n921936_3_1 rfl rfl) n921936_3_2 rfl rfl) n921936_3_3 rfl (by rw [mus18_len]))

theorem good188648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv188648 gram188648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188648_0_0 n188648_0_1 rfl rfl) n188648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188648_1_0 n188648_1_1 rfl rfl) n188648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188648_2_0 n188648_2_1 rfl rfl) n188648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188648_3_0 n188648_3_1 rfl rfl) n188648_3_2 rfl (by rw [mus10_len]))

theorem good188646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv188646 gram188646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188646_0_0 n188646_0_1 rfl rfl) n188646_0_2 rfl rfl) n188646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188646_1_0 n188646_1_1 rfl rfl) n188646_1_2 rfl rfl) n188646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188646_2_0 n188646_2_1 rfl rfl) n188646_2_2 rfl rfl) n188646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188646_3_0 n188646_3_1 rfl rfl) n188646_3_2 rfl rfl) n188646_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188649 H) (allFloors_cons (good921933 H) (allFloors_cons (good921936 H) (allFloors_cons (good188648 H) (allFloors_cons (good188646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41103

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50966

/-!
# (5,5) certificate: unit U50966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv23698 gram23698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23698_0_0 n23698_0_1 rfl rfl) n23698_0_2 rfl rfl) n23698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23698_1_0 n23698_1_1 rfl rfl) n23698_1_2 rfl rfl) n23698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23698_2_0 n23698_2_1 rfl rfl) n23698_2_2 rfl rfl) n23698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23698_3_0 n23698_3_1 rfl rfl) n23698_3_2 rfl rfl) n23698_3_3 rfl (by rw [mus16_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl (by rw [mus12_len]))

theorem good23694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23694 gram23694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23694_0_0 n23694_0_1 rfl rfl) n23694_0_2 rfl rfl) n23694_0_3 rfl rfl) n23694_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23694_1_0 n23694_1_1 rfl rfl) n23694_1_2 rfl rfl) n23694_1_3 rfl rfl) n23694_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23694_2_0 n23694_2_1 rfl rfl) n23694_2_2 rfl rfl) n23694_2_3 rfl rfl) n23694_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23694_3_0 n23694_3_1 rfl rfl) n23694_3_2 rfl rfl) n23694_3_3 rfl rfl) n23694_3_4 rfl (by rw [mus24_len]))

theorem good23704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv23704 gram23704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23704_0_0 n23704_0_1 rfl rfl) n23704_0_2 rfl rfl) n23704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23704_1_0 n23704_1_1 rfl rfl) n23704_1_2 rfl rfl) n23704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23704_2_0 n23704_2_1 rfl rfl) n23704_2_2 rfl rfl) n23704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23704_3_0 n23704_3_1 rfl rfl) n23704_3_2 rfl rfl) n23704_3_3 rfl (by rw [mus16_len]))

theorem good921292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921292 gram921292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_0_0 n921292_0_1 rfl rfl) n921292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_1_0 n921292_1_1 rfl rfl) n921292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_2_0 n921292_2_1 rfl rfl) n921292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_3_0 n921292_3_1 rfl rfl) n921292_3_2 rfl (by rw [mus12_len]))

theorem good23700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv23700 gram23700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23700_0_0 n23700_0_1 rfl rfl) n23700_0_2 rfl rfl) n23700_0_3 rfl rfl) n23700_0_4 rfl rfl) n23700_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23700_1_0 n23700_1_1 rfl rfl) n23700_1_2 rfl rfl) n23700_1_3 rfl rfl) n23700_1_4 rfl rfl) n23700_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23700_2_0 n23700_2_1 rfl rfl) n23700_2_2 rfl rfl) n23700_2_3 rfl rfl) n23700_2_4 rfl rfl) n23700_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23700_3_0 n23700_3_1 rfl rfl) n23700_3_2 rfl rfl) n23700_3_3 rfl rfl) n23700_3_4 rfl rfl) n23700_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23698 H) (allFloors_cons (good921286 H) (allFloors_cons (good23694 H) (allFloors_cons (good23704 H) (allFloors_cons (good921292 H) (allFloors_cons (good23700 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50966

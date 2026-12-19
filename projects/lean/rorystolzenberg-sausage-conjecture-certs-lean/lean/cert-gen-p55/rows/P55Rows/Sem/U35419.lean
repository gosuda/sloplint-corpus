import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35419

/-!
# (5,5) certificate: unit U35419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279139 gram279139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279139_0_0 n279139_0_1 rfl rfl) n279139_0_2 rfl rfl) n279139_0_3 rfl rfl) n279139_0_4 rfl rfl) n279139_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279139_1_0 n279139_1_1 rfl rfl) n279139_1_2 rfl rfl) n279139_1_3 rfl rfl) n279139_1_4 rfl rfl) n279139_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279139_2_0 n279139_2_1 rfl rfl) n279139_2_2 rfl rfl) n279139_2_3 rfl rfl) n279139_2_4 rfl rfl) n279139_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279139_3_0 n279139_3_1 rfl rfl) n279139_3_2 rfl rfl) n279139_3_3 rfl rfl) n279139_3_4 rfl rfl) n279139_3_5 rfl (by rw [mus28_len]))

theorem good279140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279140 gram279140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279140_0_0 n279140_0_1 rfl rfl) n279140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279140_1_0 n279140_1_1 rfl rfl) n279140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279140_2_0 n279140_2_1 rfl rfl) n279140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279140_3_0 n279140_3_1 rfl rfl) n279140_3_2 rfl (by rw [mus12_len]))

theorem good279143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279143 gram279143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279143_0_0 n279143_0_1 rfl rfl) n279143_0_2 rfl rfl) n279143_0_3 rfl rfl) n279143_0_4 rfl rfl) n279143_0_5 rfl rfl) n279143_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279143_1_0 n279143_1_1 rfl rfl) n279143_1_2 rfl rfl) n279143_1_3 rfl rfl) n279143_1_4 rfl rfl) n279143_1_5 rfl rfl) n279143_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279143_2_0 n279143_2_1 rfl rfl) n279143_2_2 rfl rfl) n279143_2_3 rfl rfl) n279143_2_4 rfl rfl) n279143_2_5 rfl rfl) n279143_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279143_3_0 n279143_3_1 rfl rfl) n279143_3_2 rfl rfl) n279143_3_3 rfl rfl) n279143_3_4 rfl rfl) n279143_3_5 rfl rfl) n279143_3_6 rfl (by rw [mus32_len]))

theorem good279144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279144 gram279144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279144_0_0 n279144_0_1 rfl rfl) n279144_0_2 rfl rfl) n279144_0_3 rfl rfl) n279144_0_4 rfl rfl) n279144_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279144_1_0 n279144_1_1 rfl rfl) n279144_1_2 rfl rfl) n279144_1_3 rfl rfl) n279144_1_4 rfl rfl) n279144_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279144_2_0 n279144_2_1 rfl rfl) n279144_2_2 rfl rfl) n279144_2_3 rfl rfl) n279144_2_4 rfl rfl) n279144_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279144_3_0 n279144_3_1 rfl rfl) n279144_3_2 rfl rfl) n279144_3_3 rfl rfl) n279144_3_4 rfl rfl) n279144_3_5 rfl (by rw [mus28_len]))

theorem good279142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279142 gram279142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279142_0_0 n279142_0_1 rfl rfl) n279142_0_2 rfl rfl) n279142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279142_1_0 n279142_1_1 rfl rfl) n279142_1_2 rfl rfl) n279142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279142_2_0 n279142_2_1 rfl rfl) n279142_2_2 rfl rfl) n279142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279142_3_0 n279142_3_1 rfl rfl) n279142_3_2 rfl rfl) n279142_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279139 H) (allFloors_cons (good279140 H) (allFloors_cons (good279143 H) (allFloors_cons (good279144 H) (allFloors_cons (good279142 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35419

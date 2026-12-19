import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18969

/-!
# (5,5) certificate: unit U18969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921910 gram921910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_0_0 n921910_0_1 rfl rfl) n921910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_1_0 n921910_1_1 rfl rfl) n921910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_2_0 n921910_2_1 rfl rfl) n921910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_3_0 n921910_3_1 rfl rfl) n921910_3_2 rfl (by rw [mus12_len]))

theorem good563174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv563174 gram563174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n563174_0_0 n563174_0_1 rfl rfl) n563174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563174_1_0 n563174_1_1 rfl rfl) n563174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563174_2_0 n563174_2_1 rfl rfl) n563174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563174_3_0 n563174_3_1 rfl rfl) n563174_3_2 rfl (by rw [mus14_len]))

theorem good563168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv563168 gram563168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563168_0_0 n563168_0_1 rfl rfl) n563168_0_2 rfl rfl) n563168_0_3 rfl rfl) n563168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563168_1_0 n563168_1_1 rfl rfl) n563168_1_2 rfl rfl) n563168_1_3 rfl rfl) n563168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563168_2_0 n563168_2_1 rfl rfl) n563168_2_2 rfl rfl) n563168_2_3 rfl rfl) n563168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563168_3_0 n563168_3_1 rfl rfl) n563168_3_2 rfl rfl) n563168_3_3 rfl rfl) n563168_3_4 rfl (by rw [mus20_len]))

theorem good563176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv563176 gram563176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563176_0_0 n563176_0_1 rfl rfl) n563176_0_2 rfl rfl) n563176_0_3 rfl rfl) n563176_0_4 rfl rfl) n563176_0_5 rfl rfl) n563176_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563176_1_0 n563176_1_1 rfl rfl) n563176_1_2 rfl rfl) n563176_1_3 rfl rfl) n563176_1_4 rfl rfl) n563176_1_5 rfl rfl) n563176_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563176_2_0 n563176_2_1 rfl rfl) n563176_2_2 rfl rfl) n563176_2_3 rfl rfl) n563176_2_4 rfl rfl) n563176_2_5 rfl rfl) n563176_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563176_3_0 n563176_3_1 rfl rfl) n563176_3_2 rfl rfl) n563176_3_3 rfl rfl) n563176_3_4 rfl rfl) n563176_3_5 rfl rfl) n563176_3_6 rfl (by rw [mus32_len]))

theorem good563160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv563160 gram563160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563160_0_0 n563160_0_1 rfl rfl) n563160_0_2 rfl rfl) n563160_0_3 rfl rfl) n563160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563160_1_0 n563160_1_1 rfl rfl) n563160_1_2 rfl rfl) n563160_1_3 rfl rfl) n563160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563160_2_0 n563160_2_1 rfl rfl) n563160_2_2 rfl rfl) n563160_2_3 rfl rfl) n563160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563160_3_0 n563160_3_1 rfl rfl) n563160_3_2 rfl rfl) n563160_3_3 rfl rfl) n563160_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921910 H) (allFloors_cons (good563174 H) (allFloors_cons (good563168 H) (allFloors_cons (good563176 H) (allFloors_cons (good563160 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18969

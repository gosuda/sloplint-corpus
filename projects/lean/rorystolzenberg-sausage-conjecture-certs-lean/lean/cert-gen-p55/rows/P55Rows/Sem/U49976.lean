import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49976

/-!
# (5,5) certificate: unit U49976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41176 gram41176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41176_0_0 n41176_0_1 rfl rfl) n41176_0_2 rfl rfl) n41176_0_3 rfl rfl) n41176_0_4 rfl rfl) n41176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41176_1_0 n41176_1_1 rfl rfl) n41176_1_2 rfl rfl) n41176_1_3 rfl rfl) n41176_1_4 rfl rfl) n41176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41176_2_0 n41176_2_1 rfl rfl) n41176_2_2 rfl rfl) n41176_2_3 rfl rfl) n41176_2_4 rfl rfl) n41176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41176_3_0 n41176_3_1 rfl rfl) n41176_3_2 rfl rfl) n41176_3_3 rfl rfl) n41176_3_4 rfl rfl) n41176_3_5 rfl (by rw [mus28_len]))

theorem good41178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41178 gram41178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41178_0_0 n41178_0_1 rfl rfl) n41178_0_2 rfl rfl) n41178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41178_1_0 n41178_1_1 rfl rfl) n41178_1_2 rfl rfl) n41178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41178_2_0 n41178_2_1 rfl rfl) n41178_2_2 rfl rfl) n41178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41178_3_0 n41178_3_1 rfl rfl) n41178_3_2 rfl rfl) n41178_3_3 rfl (by rw [mus16_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus12_len]))

theorem good41186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41186 gram41186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41186_0_0 n41186_0_1 rfl rfl) n41186_0_2 rfl rfl) n41186_0_3 rfl rfl) n41186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41186_1_0 n41186_1_1 rfl rfl) n41186_1_2 rfl rfl) n41186_1_3 rfl rfl) n41186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41186_2_0 n41186_2_1 rfl rfl) n41186_2_2 rfl rfl) n41186_2_3 rfl rfl) n41186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41186_3_0 n41186_3_1 rfl rfl) n41186_3_2 rfl rfl) n41186_3_3 rfl rfl) n41186_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41176 H) (allFloors_cons (good41178 H) (allFloors_cons (good920476 H) (allFloors_cons (good41186 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49976

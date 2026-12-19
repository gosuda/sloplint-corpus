import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14706

/-!
# (5,5) certificate: unit U14706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639137 gram639137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639137_0_0 n639137_0_1 rfl rfl) n639137_0_2 rfl rfl) n639137_0_3 rfl rfl) n639137_0_4 rfl rfl) n639137_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639137_1_0 n639137_1_1 rfl rfl) n639137_1_2 rfl rfl) n639137_1_3 rfl rfl) n639137_1_4 rfl rfl) n639137_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639137_2_0 n639137_2_1 rfl rfl) n639137_2_2 rfl rfl) n639137_2_3 rfl rfl) n639137_2_4 rfl rfl) n639137_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639137_3_0 n639137_3_1 rfl rfl) n639137_3_2 rfl rfl) n639137_3_3 rfl rfl) n639137_3_4 rfl rfl) n639137_3_5 rfl (by rw [mus28_len]))

theorem good639138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639138 gram639138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639138_0_0 n639138_0_1 rfl rfl) n639138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639138_1_0 n639138_1_1 rfl rfl) n639138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639138_2_0 n639138_2_1 rfl rfl) n639138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639138_3_0 n639138_3_1 rfl rfl) n639138_3_2 rfl (by rw [mus12_len]))

theorem good639141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639141 gram639141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639141_0_0 n639141_0_1 rfl rfl) n639141_0_2 rfl rfl) n639141_0_3 rfl rfl) n639141_0_4 rfl rfl) n639141_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639141_1_0 n639141_1_1 rfl rfl) n639141_1_2 rfl rfl) n639141_1_3 rfl rfl) n639141_1_4 rfl rfl) n639141_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639141_2_0 n639141_2_1 rfl rfl) n639141_2_2 rfl rfl) n639141_2_3 rfl rfl) n639141_2_4 rfl rfl) n639141_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639141_3_0 n639141_3_1 rfl rfl) n639141_3_2 rfl rfl) n639141_3_3 rfl rfl) n639141_3_4 rfl rfl) n639141_3_5 rfl (by rw [mus28_len]))

theorem good639142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639142 gram639142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639142_0_0 n639142_0_1 rfl rfl) n639142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639142_1_0 n639142_1_1 rfl rfl) n639142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639142_2_0 n639142_2_1 rfl rfl) n639142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639142_3_0 n639142_3_1 rfl rfl) n639142_3_2 rfl (by rw [mus12_len]))

theorem good639140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv639140 gram639140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639140_0_0 n639140_0_1 rfl rfl) n639140_0_2 rfl rfl) n639140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639140_1_0 n639140_1_1 rfl rfl) n639140_1_2 rfl rfl) n639140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639140_2_0 n639140_2_1 rfl rfl) n639140_2_2 rfl rfl) n639140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639140_3_0 n639140_3_1 rfl rfl) n639140_3_2 rfl rfl) n639140_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639137 H) (allFloors_cons (good639138 H) (allFloors_cons (good639141 H) (allFloors_cons (good639142 H) (allFloors_cons (good639140 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14706

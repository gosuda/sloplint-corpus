import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20278

/-!
# (5,5) certificate: unit U20278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540133 gram540133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540133_0_0 n540133_0_1 rfl rfl) n540133_0_2 rfl rfl) n540133_0_3 rfl rfl) n540133_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540133_1_0 n540133_1_1 rfl rfl) n540133_1_2 rfl rfl) n540133_1_3 rfl rfl) n540133_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540133_2_0 n540133_2_1 rfl rfl) n540133_2_2 rfl rfl) n540133_2_3 rfl rfl) n540133_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540133_3_0 n540133_3_1 rfl rfl) n540133_3_2 rfl rfl) n540133_3_3 rfl rfl) n540133_3_4 rfl (by rw [mus24_len]))

theorem good540134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540134 gram540134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540134_0_0 n540134_0_1 rfl rfl) n540134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540134_1_0 n540134_1_1 rfl rfl) n540134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540134_2_0 n540134_2_1 rfl rfl) n540134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540134_3_0 n540134_3_1 rfl rfl) n540134_3_2 rfl (by rw [mus12_len]))

theorem good540137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540137 gram540137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540137_0_0 n540137_0_1 rfl rfl) n540137_0_2 rfl rfl) n540137_0_3 rfl rfl) n540137_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540137_1_0 n540137_1_1 rfl rfl) n540137_1_2 rfl rfl) n540137_1_3 rfl rfl) n540137_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540137_2_0 n540137_2_1 rfl rfl) n540137_2_2 rfl rfl) n540137_2_3 rfl rfl) n540137_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540137_3_0 n540137_3_1 rfl rfl) n540137_3_2 rfl rfl) n540137_3_3 rfl rfl) n540137_3_4 rfl (by rw [mus24_len]))

theorem good540138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540138 gram540138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540138_0_0 n540138_0_1 rfl rfl) n540138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540138_1_0 n540138_1_1 rfl rfl) n540138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540138_2_0 n540138_2_1 rfl rfl) n540138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540138_3_0 n540138_3_1 rfl rfl) n540138_3_2 rfl (by rw [mus12_len]))

theorem good540136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540136 gram540136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540136_0_0 n540136_0_1 rfl rfl) n540136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540136_1_0 n540136_1_1 rfl rfl) n540136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540136_2_0 n540136_2_1 rfl rfl) n540136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540136_3_0 n540136_3_1 rfl rfl) n540136_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540133 H) (allFloors_cons (good540134 H) (allFloors_cons (good540137 H) (allFloors_cons (good540138 H) (allFloors_cons (good540136 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20278

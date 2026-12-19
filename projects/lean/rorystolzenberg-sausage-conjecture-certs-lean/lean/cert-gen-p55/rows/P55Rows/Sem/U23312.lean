import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23312

/-!
# (5,5) certificate: unit U23312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488186 gram488186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488186_0_0 n488186_0_1 rfl rfl) n488186_0_2 rfl rfl) n488186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488186_1_0 n488186_1_1 rfl rfl) n488186_1_2 rfl rfl) n488186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488186_2_0 n488186_2_1 rfl rfl) n488186_2_2 rfl rfl) n488186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488186_3_0 n488186_3_1 rfl rfl) n488186_3_2 rfl rfl) n488186_3_3 rfl (by rw [mus16_len]))

theorem good488184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488184 gram488184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488184_0_0 n488184_0_1 rfl rfl) n488184_0_2 rfl rfl) n488184_0_3 rfl rfl) n488184_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488184_1_0 n488184_1_1 rfl rfl) n488184_1_2 rfl rfl) n488184_1_3 rfl rfl) n488184_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488184_2_0 n488184_2_1 rfl rfl) n488184_2_2 rfl rfl) n488184_2_3 rfl rfl) n488184_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488184_3_0 n488184_3_1 rfl rfl) n488184_3_2 rfl rfl) n488184_3_3 rfl rfl) n488184_3_4 rfl (by rw [mus24_len]))

theorem good488190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488190 gram488190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488190_0_0 n488190_0_1 rfl rfl) n488190_0_2 rfl rfl) n488190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488190_1_0 n488190_1_1 rfl rfl) n488190_1_2 rfl rfl) n488190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488190_2_0 n488190_2_1 rfl rfl) n488190_2_2 rfl rfl) n488190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488190_3_0 n488190_3_1 rfl rfl) n488190_3_2 rfl rfl) n488190_3_3 rfl (by rw [mus16_len]))

theorem good488188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488188 gram488188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488188_0_0 n488188_0_1 rfl rfl) n488188_0_2 rfl rfl) n488188_0_3 rfl rfl) n488188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488188_1_0 n488188_1_1 rfl rfl) n488188_1_2 rfl rfl) n488188_1_3 rfl rfl) n488188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488188_2_0 n488188_2_1 rfl rfl) n488188_2_2 rfl rfl) n488188_2_3 rfl rfl) n488188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488188_3_0 n488188_3_1 rfl rfl) n488188_3_2 rfl rfl) n488188_3_3 rfl rfl) n488188_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488186 H) (allFloors_cons (good488184 H) (allFloors_cons (good488190 H) (allFloors_cons (good488188 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23312

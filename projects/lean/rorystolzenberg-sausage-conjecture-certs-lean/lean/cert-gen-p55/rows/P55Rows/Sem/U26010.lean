import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26010

/-!
# (5,5) certificate: unit U26010, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26010: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26010

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl rfl) n921836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl rfl) n921836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl rfl) n921836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl rfl) n921836_3_3 rfl (by rw [mus18_len]))

theorem good443252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443252 gram443252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443252_0_0 n443252_0_1 rfl rfl) n443252_0_2 rfl rfl) n443252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443252_1_0 n443252_1_1 rfl rfl) n443252_1_2 rfl rfl) n443252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443252_2_0 n443252_2_1 rfl rfl) n443252_2_2 rfl rfl) n443252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443252_3_0 n443252_3_1 rfl rfl) n443252_3_2 rfl rfl) n443252_3_3 rfl (by rw [mus16_len]))

theorem good443250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443250 gram443250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443250_0_0 n443250_0_1 rfl rfl) n443250_0_2 rfl rfl) n443250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443250_1_0 n443250_1_1 rfl rfl) n443250_1_2 rfl rfl) n443250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443250_2_0 n443250_2_1 rfl rfl) n443250_2_2 rfl rfl) n443250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443250_3_0 n443250_3_1 rfl rfl) n443250_3_2 rfl rfl) n443250_3_3 rfl (by rw [mus16_len]))

theorem good921841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921841 gram921841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921841_0_0 n921841_0_1 rfl rfl) n921841_0_2 rfl rfl) n921841_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921841_1_0 n921841_1_1 rfl rfl) n921841_1_2 rfl rfl) n921841_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921841_2_0 n921841_2_1 rfl rfl) n921841_2_2 rfl rfl) n921841_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921841_3_0 n921841_3_1 rfl rfl) n921841_3_2 rfl rfl) n921841_3_3 rfl (by rw [mus16_len]))

theorem good443256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443256 gram443256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443256_0_0 n443256_0_1 rfl rfl) n443256_0_2 rfl rfl) n443256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443256_1_0 n443256_1_1 rfl rfl) n443256_1_2 rfl rfl) n443256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443256_2_0 n443256_2_1 rfl rfl) n443256_2_2 rfl rfl) n443256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443256_3_0 n443256_3_1 rfl rfl) n443256_3_2 rfl rfl) n443256_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921836 H) (allFloors_cons (good443252 H) (allFloors_cons (good443250 H) (allFloors_cons (good921841 H) (allFloors_cons (good443256 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26010

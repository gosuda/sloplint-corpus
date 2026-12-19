import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15196

/-!
# (5,5) certificate: unit U15196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632236 gram632236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632236_0_0 n632236_0_1 rfl rfl) n632236_0_2 rfl rfl) n632236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632236_1_0 n632236_1_1 rfl rfl) n632236_1_2 rfl rfl) n632236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632236_2_0 n632236_2_1 rfl rfl) n632236_2_2 rfl rfl) n632236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632236_3_0 n632236_3_1 rfl rfl) n632236_3_2 rfl rfl) n632236_3_3 rfl (by rw [mus16_len]))

theorem good632238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632238 gram632238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632238_0_0 n632238_0_1 rfl rfl) n632238_0_2 rfl rfl) n632238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632238_1_0 n632238_1_1 rfl rfl) n632238_1_2 rfl rfl) n632238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632238_2_0 n632238_2_1 rfl rfl) n632238_2_2 rfl rfl) n632238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632238_3_0 n632238_3_1 rfl rfl) n632238_3_2 rfl rfl) n632238_3_3 rfl (by rw [mus16_len]))

theorem good632242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632242 gram632242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632242_0_0 n632242_0_1 rfl rfl) n632242_0_2 rfl rfl) n632242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632242_1_0 n632242_1_1 rfl rfl) n632242_1_2 rfl rfl) n632242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632242_2_0 n632242_2_1 rfl rfl) n632242_2_2 rfl rfl) n632242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632242_3_0 n632242_3_1 rfl rfl) n632242_3_2 rfl rfl) n632242_3_3 rfl (by rw [mus18_len]))

theorem good632244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632244 gram632244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632244_0_0 n632244_0_1 rfl rfl) n632244_0_2 rfl rfl) n632244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632244_1_0 n632244_1_1 rfl rfl) n632244_1_2 rfl rfl) n632244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632244_2_0 n632244_2_1 rfl rfl) n632244_2_2 rfl rfl) n632244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632244_3_0 n632244_3_1 rfl rfl) n632244_3_2 rfl rfl) n632244_3_3 rfl (by rw [mus16_len]))

theorem good632250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632250 gram632250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632250_0_0 n632250_0_1 rfl rfl) n632250_0_2 rfl rfl) n632250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632250_1_0 n632250_1_1 rfl rfl) n632250_1_2 rfl rfl) n632250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632250_2_0 n632250_2_1 rfl rfl) n632250_2_2 rfl rfl) n632250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632250_3_0 n632250_3_1 rfl rfl) n632250_3_2 rfl rfl) n632250_3_3 rfl (by rw [mus18_len]))

theorem good632252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632252 gram632252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632252_0_0 n632252_0_1 rfl rfl) n632252_0_2 rfl rfl) n632252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632252_1_0 n632252_1_1 rfl rfl) n632252_1_2 rfl rfl) n632252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632252_2_0 n632252_2_1 rfl rfl) n632252_2_2 rfl rfl) n632252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632252_3_0 n632252_3_1 rfl rfl) n632252_3_2 rfl rfl) n632252_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632236 H) (allFloors_cons (good632238 H) (allFloors_cons (good632242 H) (allFloors_cons (good632244 H) (allFloors_cons (good632250 H) (allFloors_cons (good632252 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15196

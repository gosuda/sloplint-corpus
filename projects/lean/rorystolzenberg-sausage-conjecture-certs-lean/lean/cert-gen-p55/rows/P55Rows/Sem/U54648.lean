import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54648
import P55Rows.Sem.U49022
import P55Rows.Sem.U49021
import P55Rows.Sem.U49020

/-!
# (5,5) certificate: unit U54648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54581 :=
  Sausage.Small.P55.Rows.U49022.unit H

theorem good54582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54582 :=
  Sausage.Small.P55.Rows.U49021.unit H

theorem good54580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54580 gram54580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54580_0_0 n54580_0_1 rfl rfl) n54580_0_2 rfl rfl) n54580_0_3 rfl rfl) n54580_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54580_1_0 n54580_1_1 rfl rfl) n54580_1_2 rfl rfl) n54580_1_3 rfl rfl) n54580_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54580_2_0 n54580_2_1 rfl rfl) n54580_2_2 rfl rfl) n54580_2_3 rfl rfl) n54580_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54580_3_0 n54580_3_1 rfl rfl) n54580_3_2 rfl rfl) n54580_3_3 rfl rfl) n54580_3_4 rfl (by rw [mus20_len]))

theorem good54578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54578 gram54578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54578_0_0 n54578_0_1 rfl rfl) n54578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54578_1_0 n54578_1_1 rfl rfl) n54578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54578_2_0 n54578_2_1 rfl rfl) n54578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54578_3_0 n54578_3_1 rfl rfl) n54578_3_2 rfl (by rw [mus14_len]))

theorem good54576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54576 gram54576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54576_0_0 n54576_0_1 rfl rfl) n54576_0_2 rfl rfl) n54576_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54576_1_0 n54576_1_1 rfl rfl) n54576_1_2 rfl rfl) n54576_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54576_2_0 n54576_2_1 rfl rfl) n54576_2_2 rfl rfl) n54576_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54576_3_0 n54576_3_1 rfl rfl) n54576_3_2 rfl rfl) n54576_3_3 rfl (by rw [mus18_len]))

theorem good54574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54574 :=
  Sausage.Small.P55.Rows.U49020.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54581 H) (allFloors_cons (good54582 H) (allFloors_cons (good54580 H) (allFloors_cons (good54578 H) (allFloors_cons (good54576 H) (allFloors_cons (good54574 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54648

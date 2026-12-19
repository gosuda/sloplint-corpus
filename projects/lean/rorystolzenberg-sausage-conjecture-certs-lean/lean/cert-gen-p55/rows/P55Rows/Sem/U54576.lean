import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54576
import P55Rows.Sem.U47972
import P55Rows.Sem.U47971
import P55Rows.Sem.U47970
import P55Rows.Sem.U47969

/-!
# (5,5) certificate: unit U54576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73773 :=
  Sausage.Small.P55.Rows.U47972.unit H

theorem good73774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73774 :=
  Sausage.Small.P55.Rows.U47971.unit H

theorem good73795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73795 :=
  Sausage.Small.P55.Rows.U47970.unit H

theorem good73796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73796 :=
  Sausage.Small.P55.Rows.U47969.unit H

theorem good73770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73770 gram73770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73770_0_0 n73770_0_1 rfl rfl) n73770_0_2 rfl rfl) n73770_0_3 rfl rfl) n73770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73770_1_0 n73770_1_1 rfl rfl) n73770_1_2 rfl rfl) n73770_1_3 rfl rfl) n73770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73770_2_0 n73770_2_1 rfl rfl) n73770_2_2 rfl rfl) n73770_2_3 rfl rfl) n73770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73770_3_0 n73770_3_1 rfl rfl) n73770_3_2 rfl rfl) n73770_3_3 rfl rfl) n73770_3_4 rfl (by rw [mus24_len]))

theorem good73768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73768 gram73768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73768_0_0 n73768_0_1 rfl rfl) n73768_0_2 rfl rfl) n73768_0_3 rfl rfl) n73768_0_4 rfl rfl) n73768_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73768_1_0 n73768_1_1 rfl rfl) n73768_1_2 rfl rfl) n73768_1_3 rfl rfl) n73768_1_4 rfl rfl) n73768_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73768_2_0 n73768_2_1 rfl rfl) n73768_2_2 rfl rfl) n73768_2_3 rfl rfl) n73768_2_4 rfl rfl) n73768_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73768_3_0 n73768_3_1 rfl rfl) n73768_3_2 rfl rfl) n73768_3_3 rfl rfl) n73768_3_4 rfl rfl) n73768_3_5 rfl (by rw [mus28_len]))

theorem good73766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73766 gram73766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73766_0_0 n73766_0_1 rfl rfl) n73766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73766_1_0 n73766_1_1 rfl rfl) n73766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73766_2_0 n73766_2_1 rfl rfl) n73766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73766_3_0 n73766_3_1 rfl rfl) n73766_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73773 H) (allFloors_cons (good73774 H) (allFloors_cons (good73795 H) (allFloors_cons (good73796 H) (allFloors_cons (good73770 H) (allFloors_cons (good73768 H) (allFloors_cons (good73766 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54576

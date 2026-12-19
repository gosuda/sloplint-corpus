import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40502

/-!
# (5,5) certificate: unit U40502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200159 gram200159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200159_0_0 n200159_0_1 rfl rfl) n200159_0_2 rfl rfl) n200159_0_3 rfl rfl) n200159_0_4 rfl rfl) n200159_0_5 rfl rfl) n200159_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200159_1_0 n200159_1_1 rfl rfl) n200159_1_2 rfl rfl) n200159_1_3 rfl rfl) n200159_1_4 rfl rfl) n200159_1_5 rfl rfl) n200159_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200159_2_0 n200159_2_1 rfl rfl) n200159_2_2 rfl rfl) n200159_2_3 rfl rfl) n200159_2_4 rfl rfl) n200159_2_5 rfl rfl) n200159_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200159_3_0 n200159_3_1 rfl rfl) n200159_3_2 rfl rfl) n200159_3_3 rfl rfl) n200159_3_4 rfl rfl) n200159_3_5 rfl rfl) n200159_3_6 rfl (by rw [mus32_len]))

theorem good200160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200160 gram200160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200160_0_0 n200160_0_1 rfl rfl) n200160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200160_1_0 n200160_1_1 rfl rfl) n200160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200160_2_0 n200160_2_1 rfl rfl) n200160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200160_3_0 n200160_3_1 rfl rfl) n200160_3_2 rfl (by rw [mus14_len]))

theorem good200158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200158 gram200158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200158_0_0 n200158_0_1 rfl rfl) n200158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200158_1_0 n200158_1_1 rfl rfl) n200158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200158_2_0 n200158_2_1 rfl rfl) n200158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200158_3_0 n200158_3_1 rfl rfl) n200158_3_2 rfl (by rw [mus14_len]))

theorem good200163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200163 gram200163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200163_0_0 n200163_0_1 rfl rfl) n200163_0_2 rfl rfl) n200163_0_3 rfl rfl) n200163_0_4 rfl rfl) n200163_0_5 rfl rfl) n200163_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200163_1_0 n200163_1_1 rfl rfl) n200163_1_2 rfl rfl) n200163_1_3 rfl rfl) n200163_1_4 rfl rfl) n200163_1_5 rfl rfl) n200163_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200163_2_0 n200163_2_1 rfl rfl) n200163_2_2 rfl rfl) n200163_2_3 rfl rfl) n200163_2_4 rfl rfl) n200163_2_5 rfl rfl) n200163_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200163_3_0 n200163_3_1 rfl rfl) n200163_3_2 rfl rfl) n200163_3_3 rfl rfl) n200163_3_4 rfl rfl) n200163_3_5 rfl rfl) n200163_3_6 rfl (by rw [mus32_len]))

theorem good200164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200164 gram200164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200164_0_0 n200164_0_1 rfl rfl) n200164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200164_1_0 n200164_1_1 rfl rfl) n200164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200164_2_0 n200164_2_1 rfl rfl) n200164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200164_3_0 n200164_3_1 rfl rfl) n200164_3_2 rfl (by rw [mus14_len]))

theorem good200162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200162 gram200162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200162_0_0 n200162_0_1 rfl rfl) n200162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200162_1_0 n200162_1_1 rfl rfl) n200162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200162_2_0 n200162_2_1 rfl rfl) n200162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200162_3_0 n200162_3_1 rfl rfl) n200162_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200159 H) (allFloors_cons (good200160 H) (allFloors_cons (good200158 H) (allFloors_cons (good200163 H) (allFloors_cons (good200164 H) (allFloors_cons (good200162 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40502

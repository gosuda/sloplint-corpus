import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20522

/-!
# (5,5) certificate: unit U20522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922176 gram922176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_0_0 n922176_0_1 rfl rfl) n922176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_1_0 n922176_1_1 rfl rfl) n922176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_2_0 n922176_2_1 rfl rfl) n922176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_3_0 n922176_3_1 rfl rfl) n922176_3_2 rfl (by rw [mus10_len]))

theorem good536062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv536062 gram536062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536062_0_0 n536062_0_1 rfl rfl) n536062_0_2 rfl rfl) n536062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536062_1_0 n536062_1_1 rfl rfl) n536062_1_2 rfl rfl) n536062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536062_2_0 n536062_2_1 rfl rfl) n536062_2_2 rfl rfl) n536062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536062_3_0 n536062_3_1 rfl rfl) n536062_3_2 rfl rfl) n536062_3_3 rfl (by rw [mus18_len]))

theorem good536064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv536064 gram536064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536064_0_0 n536064_0_1 rfl rfl) n536064_0_2 rfl rfl) n536064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536064_1_0 n536064_1_1 rfl rfl) n536064_1_2 rfl rfl) n536064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536064_2_0 n536064_2_1 rfl rfl) n536064_2_2 rfl rfl) n536064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536064_3_0 n536064_3_1 rfl rfl) n536064_3_2 rfl rfl) n536064_3_3 rfl (by rw [mus18_len]))

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922170 gram922170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_0_0 n922170_0_1 rfl rfl) n922170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_1_0 n922170_1_1 rfl rfl) n922170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_2_0 n922170_2_1 rfl rfl) n922170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_3_0 n922170_3_1 rfl rfl) n922170_3_2 rfl (by rw [mus10_len]))

theorem good536068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv536068 gram536068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536068_0_0 n536068_0_1 rfl rfl) n536068_0_2 rfl rfl) n536068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536068_1_0 n536068_1_1 rfl rfl) n536068_1_2 rfl rfl) n536068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536068_2_0 n536068_2_1 rfl rfl) n536068_2_2 rfl rfl) n536068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536068_3_0 n536068_3_1 rfl rfl) n536068_3_2 rfl rfl) n536068_3_3 rfl (by rw [mus18_len]))

theorem good536072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv536072 gram536072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536072_0_0 n536072_0_1 rfl rfl) n536072_0_2 rfl rfl) n536072_0_3 rfl rfl) n536072_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536072_1_0 n536072_1_1 rfl rfl) n536072_1_2 rfl rfl) n536072_1_3 rfl rfl) n536072_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536072_2_0 n536072_2_1 rfl rfl) n536072_2_2 rfl rfl) n536072_2_3 rfl rfl) n536072_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536072_3_0 n536072_3_1 rfl rfl) n536072_3_2 rfl rfl) n536072_3_3 rfl rfl) n536072_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922176 H) (allFloors_cons (good536062 H) (allFloors_cons (good536064 H) (allFloors_cons (good922170 H) (allFloors_cons (good536068 H) (allFloors_cons (good536072 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20522

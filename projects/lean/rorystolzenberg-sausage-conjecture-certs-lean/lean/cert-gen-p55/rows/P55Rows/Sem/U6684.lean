import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6684

/-!
# (5,5) certificate: unit U6684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796962 gram796962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796962_0_0 n796962_0_1 rfl rfl) n796962_0_2 rfl rfl) n796962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796962_1_0 n796962_1_1 rfl rfl) n796962_1_2 rfl rfl) n796962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796962_2_0 n796962_2_1 rfl rfl) n796962_2_2 rfl rfl) n796962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796962_3_0 n796962_3_1 rfl rfl) n796962_3_2 rfl rfl) n796962_3_3 rfl (by rw [mus18_len]))

theorem good796966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796966 gram796966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796966_0_0 n796966_0_1 rfl rfl) n796966_0_2 rfl rfl) n796966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796966_1_0 n796966_1_1 rfl rfl) n796966_1_2 rfl rfl) n796966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796966_2_0 n796966_2_1 rfl rfl) n796966_2_2 rfl rfl) n796966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796966_3_0 n796966_3_1 rfl rfl) n796966_3_2 rfl rfl) n796966_3_3 rfl (by rw [mus18_len]))

theorem good796972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv796972 gram796972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796972_0_0 n796972_0_1 rfl rfl) n796972_0_2 rfl rfl) n796972_0_3 rfl rfl) n796972_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796972_1_0 n796972_1_1 rfl rfl) n796972_1_2 rfl rfl) n796972_1_3 rfl rfl) n796972_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796972_2_0 n796972_2_1 rfl rfl) n796972_2_2 rfl rfl) n796972_2_3 rfl rfl) n796972_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796972_3_0 n796972_3_1 rfl rfl) n796972_3_2 rfl rfl) n796972_3_3 rfl rfl) n796972_3_4 rfl (by rw [mus20_len]))

theorem good796976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796976 gram796976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796976_0_0 n796976_0_1 rfl rfl) n796976_0_2 rfl rfl) n796976_0_3 rfl rfl) n796976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796976_1_0 n796976_1_1 rfl rfl) n796976_1_2 rfl rfl) n796976_1_3 rfl rfl) n796976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796976_2_0 n796976_2_1 rfl rfl) n796976_2_2 rfl rfl) n796976_2_3 rfl rfl) n796976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796976_3_0 n796976_3_1 rfl rfl) n796976_3_2 rfl rfl) n796976_3_3 rfl rfl) n796976_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796962 H) (allFloors_cons (good796966 H) (allFloors_cons (good796972 H) (allFloors_cons (good796976 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6684

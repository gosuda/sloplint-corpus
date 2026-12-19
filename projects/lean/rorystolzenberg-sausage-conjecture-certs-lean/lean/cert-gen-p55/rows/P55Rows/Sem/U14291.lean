import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14291

/-!
# (5,5) certificate: unit U14291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647748 gram647748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647748_0_0 n647748_0_1 rfl rfl) n647748_0_2 rfl rfl) n647748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647748_1_0 n647748_1_1 rfl rfl) n647748_1_2 rfl rfl) n647748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647748_2_0 n647748_2_1 rfl rfl) n647748_2_2 rfl rfl) n647748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647748_3_0 n647748_3_1 rfl rfl) n647748_3_2 rfl rfl) n647748_3_3 rfl (by rw [mus16_len]))

theorem good647750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647750 gram647750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647750_0_0 n647750_0_1 rfl rfl) n647750_0_2 rfl rfl) n647750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647750_1_0 n647750_1_1 rfl rfl) n647750_1_2 rfl rfl) n647750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647750_2_0 n647750_2_1 rfl rfl) n647750_2_2 rfl rfl) n647750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647750_3_0 n647750_3_1 rfl rfl) n647750_3_2 rfl rfl) n647750_3_3 rfl (by rw [mus16_len]))

theorem good647754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv647754 gram647754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647754_0_0 n647754_0_1 rfl rfl) n647754_0_2 rfl rfl) n647754_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647754_1_0 n647754_1_1 rfl rfl) n647754_1_2 rfl rfl) n647754_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647754_2_0 n647754_2_1 rfl rfl) n647754_2_2 rfl rfl) n647754_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647754_3_0 n647754_3_1 rfl rfl) n647754_3_2 rfl rfl) n647754_3_3 rfl (by rw [mus18_len]))

theorem good647756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv647756 gram647756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647756_0_0 n647756_0_1 rfl rfl) n647756_0_2 rfl rfl) n647756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647756_1_0 n647756_1_1 rfl rfl) n647756_1_2 rfl rfl) n647756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647756_2_0 n647756_2_1 rfl rfl) n647756_2_2 rfl rfl) n647756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647756_3_0 n647756_3_1 rfl rfl) n647756_3_2 rfl rfl) n647756_3_3 rfl (by rw [mus18_len]))

theorem good647762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv647762 gram647762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647762_0_0 n647762_0_1 rfl rfl) n647762_0_2 rfl rfl) n647762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647762_1_0 n647762_1_1 rfl rfl) n647762_1_2 rfl rfl) n647762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647762_2_0 n647762_2_1 rfl rfl) n647762_2_2 rfl rfl) n647762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647762_3_0 n647762_3_1 rfl rfl) n647762_3_2 rfl rfl) n647762_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647748 H) (allFloors_cons (good647750 H) (allFloors_cons (good647754 H) (allFloors_cons (good647756 H) (allFloors_cons (good647762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14291

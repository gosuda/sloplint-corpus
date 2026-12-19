import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40568

/-!
# (5,5) certificate: unit U40568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199132 gram199132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199132_0_0 n199132_0_1 rfl rfl) n199132_0_2 rfl rfl) n199132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199132_1_0 n199132_1_1 rfl rfl) n199132_1_2 rfl rfl) n199132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199132_2_0 n199132_2_1 rfl rfl) n199132_2_2 rfl rfl) n199132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199132_3_0 n199132_3_1 rfl rfl) n199132_3_2 rfl rfl) n199132_3_3 rfl (by rw [mus16_len]))

theorem good199138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199138 gram199138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199138_0_0 n199138_0_1 rfl rfl) n199138_0_2 rfl rfl) n199138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199138_1_0 n199138_1_1 rfl rfl) n199138_1_2 rfl rfl) n199138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199138_2_0 n199138_2_1 rfl rfl) n199138_2_2 rfl rfl) n199138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199138_3_0 n199138_3_1 rfl rfl) n199138_3_2 rfl rfl) n199138_3_3 rfl (by rw [mus16_len]))

theorem good199146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199146 gram199146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199146_0_0 n199146_0_1 rfl rfl) n199146_0_2 rfl rfl) n199146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199146_1_0 n199146_1_1 rfl rfl) n199146_1_2 rfl rfl) n199146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199146_2_0 n199146_2_1 rfl rfl) n199146_2_2 rfl rfl) n199146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199146_3_0 n199146_3_1 rfl rfl) n199146_3_2 rfl rfl) n199146_3_3 rfl (by rw [mus16_len]))

theorem good199152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv199152 gram199152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199152_0_0 n199152_0_1 rfl rfl) n199152_0_2 rfl rfl) n199152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199152_1_0 n199152_1_1 rfl rfl) n199152_1_2 rfl rfl) n199152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199152_2_0 n199152_2_1 rfl rfl) n199152_2_2 rfl rfl) n199152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199152_3_0 n199152_3_1 rfl rfl) n199152_3_2 rfl rfl) n199152_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199132 H) (allFloors_cons (good199138 H) (allFloors_cons (good199146 H) (allFloors_cons (good199152 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40568

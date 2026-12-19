import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12404

/-!
# (5,5) certificate: unit U12404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922995 gram922995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_0_0 n922995_0_1 rfl rfl) n922995_0_2 rfl rfl) n922995_0_3 rfl rfl) n922995_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_1_0 n922995_1_1 rfl rfl) n922995_1_2 rfl rfl) n922995_1_3 rfl rfl) n922995_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_2_0 n922995_2_1 rfl rfl) n922995_2_2 rfl rfl) n922995_2_3 rfl rfl) n922995_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_3_0 n922995_3_1 rfl rfl) n922995_3_2 rfl rfl) n922995_3_3 rfl rfl) n922995_3_4 rfl (by rw [mus20_len]))

theorem good687784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687784 gram687784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687784_0_0 n687784_0_1 rfl rfl) n687784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687784_1_0 n687784_1_1 rfl rfl) n687784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687784_2_0 n687784_2_1 rfl rfl) n687784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687784_3_0 n687784_3_1 rfl rfl) n687784_3_2 rfl (by rw [mus14_len]))

theorem good922999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922999 gram922999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_0_0 n922999_0_1 rfl rfl) n922999_0_2 rfl rfl) n922999_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_1_0 n922999_1_1 rfl rfl) n922999_1_2 rfl rfl) n922999_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_2_0 n922999_2_1 rfl rfl) n922999_2_2 rfl rfl) n922999_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_3_0 n922999_3_1 rfl rfl) n922999_3_2 rfl rfl) n922999_3_3 rfl (by rw [mus18_len]))

theorem good687790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687790 gram687790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687790_0_0 n687790_0_1 rfl rfl) n687790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687790_1_0 n687790_1_1 rfl rfl) n687790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687790_2_0 n687790_2_1 rfl rfl) n687790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687790_3_0 n687790_3_1 rfl rfl) n687790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922995 H) (allFloors_cons (good687784 H) (allFloors_cons (good922999 H) (allFloors_cons (good687790 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12404

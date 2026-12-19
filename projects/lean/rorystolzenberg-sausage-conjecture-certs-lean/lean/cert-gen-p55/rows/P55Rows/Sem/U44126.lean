import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44126

/-!
# (5,5) certificate: unit U44126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139760 gram139760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139760_0_0 n139760_0_1 rfl rfl) n139760_0_2 rfl rfl) n139760_0_3 rfl rfl) n139760_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139760_1_0 n139760_1_1 rfl rfl) n139760_1_2 rfl rfl) n139760_1_3 rfl rfl) n139760_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139760_2_0 n139760_2_1 rfl rfl) n139760_2_2 rfl rfl) n139760_2_3 rfl rfl) n139760_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139760_3_0 n139760_3_1 rfl rfl) n139760_3_2 rfl rfl) n139760_3_3 rfl rfl) n139760_3_4 rfl (by rw [mus24_len]))

theorem good139764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139764 gram139764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139764_0_0 n139764_0_1 rfl rfl) n139764_0_2 rfl rfl) n139764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139764_1_0 n139764_1_1 rfl rfl) n139764_1_2 rfl rfl) n139764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139764_2_0 n139764_2_1 rfl rfl) n139764_2_2 rfl rfl) n139764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139764_3_0 n139764_3_1 rfl rfl) n139764_3_2 rfl rfl) n139764_3_3 rfl (by rw [mus18_len]))

theorem good139762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139762 gram139762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139762_0_0 n139762_0_1 rfl rfl) n139762_0_2 rfl rfl) n139762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139762_1_0 n139762_1_1 rfl rfl) n139762_1_2 rfl rfl) n139762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139762_2_0 n139762_2_1 rfl rfl) n139762_2_2 rfl rfl) n139762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139762_3_0 n139762_3_1 rfl rfl) n139762_3_2 rfl rfl) n139762_3_3 rfl (by rw [mus18_len]))

theorem good922490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922490 gram922490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_0_0 n922490_0_1 rfl rfl) n922490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_1_0 n922490_1_1 rfl rfl) n922490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_2_0 n922490_2_1 rfl rfl) n922490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_3_0 n922490_3_1 rfl rfl) n922490_3_2 rfl (by rw [mus14_len]))

theorem good139772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv139772 gram139772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139772_0_0 n139772_0_1 rfl rfl) n139772_0_2 rfl rfl) n139772_0_3 rfl rfl) n139772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139772_1_0 n139772_1_1 rfl rfl) n139772_1_2 rfl rfl) n139772_1_3 rfl rfl) n139772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139772_2_0 n139772_2_1 rfl rfl) n139772_2_2 rfl rfl) n139772_2_3 rfl rfl) n139772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139772_3_0 n139772_3_1 rfl rfl) n139772_3_2 rfl rfl) n139772_3_3 rfl rfl) n139772_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139760 H) (allFloors_cons (good139764 H) (allFloors_cons (good139762 H) (allFloors_cons (good922490 H) (allFloors_cons (good139772 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44126

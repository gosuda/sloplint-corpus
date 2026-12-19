import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23323

/-!
# (5,5) certificate: unit U23323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487926 gram487926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487926_0_0 n487926_0_1 rfl rfl) n487926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487926_1_0 n487926_1_1 rfl rfl) n487926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487926_2_0 n487926_2_1 rfl rfl) n487926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487926_3_0 n487926_3_1 rfl rfl) n487926_3_2 rfl (by rw [mus14_len]))

theorem good487924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487924 gram487924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487924_0_0 n487924_0_1 rfl rfl) n487924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487924_1_0 n487924_1_1 rfl rfl) n487924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487924_2_0 n487924_2_1 rfl rfl) n487924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487924_3_0 n487924_3_1 rfl rfl) n487924_3_2 rfl (by rw [mus14_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922900 gram922900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl rfl) n922900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl rfl) n922900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl rfl) n922900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl rfl) n922900_3_2 rfl (by rw [mus10_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus10_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl (by rw [mus12_len]))

theorem good487928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487928 gram487928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487928_0_0 n487928_0_1 rfl rfl) n487928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487928_1_0 n487928_1_1 rfl rfl) n487928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487928_2_0 n487928_2_1 rfl rfl) n487928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487928_3_0 n487928_3_1 rfl rfl) n487928_3_2 rfl (by rw [mus14_len]))

theorem good487936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487936 gram487936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487936_0_0 n487936_0_1 rfl rfl) n487936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487936_1_0 n487936_1_1 rfl rfl) n487936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487936_2_0 n487936_2_1 rfl rfl) n487936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487936_3_0 n487936_3_1 rfl rfl) n487936_3_2 rfl (by rw [mus12_len]))

theorem good487934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487934 gram487934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487934_0_0 n487934_0_1 rfl rfl) n487934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487934_1_0 n487934_1_1 rfl rfl) n487934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487934_2_0 n487934_2_1 rfl rfl) n487934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487934_3_0 n487934_3_1 rfl rfl) n487934_3_2 rfl (by rw [mus14_len]))

theorem good487940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487940 gram487940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487940_0_0 n487940_0_1 rfl rfl) n487940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487940_1_0 n487940_1_1 rfl rfl) n487940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487940_2_0 n487940_2_1 rfl rfl) n487940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487940_3_0 n487940_3_1 rfl rfl) n487940_3_2 rfl (by rw [mus14_len]))

theorem good487938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487938 gram487938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487938_0_0 n487938_0_1 rfl rfl) n487938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487938_1_0 n487938_1_1 rfl rfl) n487938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487938_2_0 n487938_2_1 rfl rfl) n487938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487938_3_0 n487938_3_1 rfl rfl) n487938_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487926 H) (allFloors_cons (good487924 H) (allFloors_cons (good922900 H) (allFloors_cons (good920334 H) (allFloors_cons (good920086 H) (allFloors_cons (good487928 H) (allFloors_cons (good487936 H) (allFloors_cons (good487934 H) (allFloors_cons (good487940 H) (allFloors_cons (good487938 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23323

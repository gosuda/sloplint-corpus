import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30853

/-!
# (5,5) certificate: unit U30853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354924 gram354924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354924_0_0 n354924_0_1 rfl rfl) n354924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354924_1_0 n354924_1_1 rfl rfl) n354924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354924_2_0 n354924_2_1 rfl rfl) n354924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354924_3_0 n354924_3_1 rfl rfl) n354924_3_2 rfl (by rw [mus14_len]))

theorem good354922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354922 gram354922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354922_0_0 n354922_0_1 rfl rfl) n354922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354922_1_0 n354922_1_1 rfl rfl) n354922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354922_2_0 n354922_2_1 rfl rfl) n354922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354922_3_0 n354922_3_1 rfl rfl) n354922_3_2 rfl (by rw [mus14_len]))

theorem good354928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354928 gram354928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354928_0_0 n354928_0_1 rfl rfl) n354928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354928_1_0 n354928_1_1 rfl rfl) n354928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354928_2_0 n354928_2_1 rfl rfl) n354928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354928_3_0 n354928_3_1 rfl rfl) n354928_3_2 rfl (by rw [mus14_len]))

theorem good354926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354926 gram354926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354926_0_0 n354926_0_1 rfl rfl) n354926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354926_1_0 n354926_1_1 rfl rfl) n354926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354926_2_0 n354926_2_1 rfl rfl) n354926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354926_3_0 n354926_3_1 rfl rfl) n354926_3_2 rfl (by rw [mus14_len]))

theorem good354934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354934 gram354934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354934_0_0 n354934_0_1 rfl rfl) n354934_0_2 rfl rfl) n354934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354934_1_0 n354934_1_1 rfl rfl) n354934_1_2 rfl rfl) n354934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354934_2_0 n354934_2_1 rfl rfl) n354934_2_2 rfl rfl) n354934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354934_3_0 n354934_3_1 rfl rfl) n354934_3_2 rfl rfl) n354934_3_3 rfl (by rw [mus16_len]))

theorem good354932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354932 gram354932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354932_0_0 n354932_0_1 rfl rfl) n354932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354932_1_0 n354932_1_1 rfl rfl) n354932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354932_2_0 n354932_2_1 rfl rfl) n354932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354932_3_0 n354932_3_1 rfl rfl) n354932_3_2 rfl (by rw [mus14_len]))

theorem good354938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354938 gram354938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354938_0_0 n354938_0_1 rfl rfl) n354938_0_2 rfl rfl) n354938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354938_1_0 n354938_1_1 rfl rfl) n354938_1_2 rfl rfl) n354938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354938_2_0 n354938_2_1 rfl rfl) n354938_2_2 rfl rfl) n354938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354938_3_0 n354938_3_1 rfl rfl) n354938_3_2 rfl rfl) n354938_3_3 rfl (by rw [mus16_len]))

theorem good354936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv354936 gram354936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354936_0_0 n354936_0_1 rfl rfl) n354936_0_2 rfl rfl) n354936_0_3 rfl rfl) n354936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354936_1_0 n354936_1_1 rfl rfl) n354936_1_2 rfl rfl) n354936_1_3 rfl rfl) n354936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354936_2_0 n354936_2_1 rfl rfl) n354936_2_2 rfl rfl) n354936_2_3 rfl rfl) n354936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354936_3_0 n354936_3_1 rfl rfl) n354936_3_2 rfl rfl) n354936_3_3 rfl rfl) n354936_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354924 H) (allFloors_cons (good354922 H) (allFloors_cons (good354928 H) (allFloors_cons (good354926 H) (allFloors_cons (good354934 H) (allFloors_cons (good354932 H) (allFloors_cons (good354938 H) (allFloors_cons (good354936 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30853

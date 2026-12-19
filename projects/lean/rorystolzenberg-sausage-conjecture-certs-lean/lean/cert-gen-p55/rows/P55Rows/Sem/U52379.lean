import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52379

/-!
# (5,5) certificate: unit U52379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2955 gram2955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2955_0_0 n2955_0_1 rfl rfl) n2955_0_2 rfl rfl) n2955_0_3 rfl rfl) n2955_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2955_1_0 n2955_1_1 rfl rfl) n2955_1_2 rfl rfl) n2955_1_3 rfl rfl) n2955_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2955_2_0 n2955_2_1 rfl rfl) n2955_2_2 rfl rfl) n2955_2_3 rfl rfl) n2955_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2955_3_0 n2955_3_1 rfl rfl) n2955_3_2 rfl rfl) n2955_3_3 rfl rfl) n2955_3_4 rfl (by rw [mus24_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl rfl) n920464_0_3 rfl rfl) n920464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl rfl) n920464_1_3 rfl rfl) n920464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl rfl) n920464_2_3 rfl rfl) n920464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl rfl) n920464_3_3 rfl rfl) n920464_3_4 rfl (by rw [mus20_len]))

theorem good2954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2954 gram2954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2954_0_0 n2954_0_1 rfl rfl) n2954_0_2 rfl rfl) n2954_0_3 rfl rfl) n2954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2954_1_0 n2954_1_1 rfl rfl) n2954_1_2 rfl rfl) n2954_1_3 rfl rfl) n2954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2954_2_0 n2954_2_1 rfl rfl) n2954_2_2 rfl rfl) n2954_2_3 rfl rfl) n2954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2954_3_0 n2954_3_1 rfl rfl) n2954_3_2 rfl rfl) n2954_3_3 rfl rfl) n2954_3_4 rfl (by rw [mus24_len]))

theorem good2952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2952 gram2952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2952_0_0 n2952_0_1 rfl rfl) n2952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2952_1_0 n2952_1_1 rfl rfl) n2952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2952_2_0 n2952_2_1 rfl rfl) n2952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2952_3_0 n2952_3_1 rfl rfl) n2952_3_2 rfl (by rw [mus14_len]))

theorem good2950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2950 gram2950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2950_0_0 n2950_0_1 rfl rfl) n2950_0_2 rfl rfl) n2950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2950_1_0 n2950_1_1 rfl rfl) n2950_1_2 rfl rfl) n2950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2950_2_0 n2950_2_1 rfl rfl) n2950_2_2 rfl rfl) n2950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2950_3_0 n2950_3_1 rfl rfl) n2950_3_2 rfl rfl) n2950_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2955 H) (allFloors_cons (good920464 H) (allFloors_cons (good2954 H) (allFloors_cons (good2952 H) (allFloors_cons (good2950 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52379

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52377

/-!
# (5,5) certificate: unit U52377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920445 gram920445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_0_0 n920445_0_1 rfl rfl) n920445_0_2 rfl rfl) n920445_0_3 rfl rfl) n920445_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_1_0 n920445_1_1 rfl rfl) n920445_1_2 rfl rfl) n920445_1_3 rfl rfl) n920445_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_2_0 n920445_2_1 rfl rfl) n920445_2_2 rfl rfl) n920445_2_3 rfl rfl) n920445_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_3_0 n920445_3_1 rfl rfl) n920445_3_2 rfl rfl) n920445_3_3 rfl rfl) n920445_3_4 rfl (by rw [mus24_len]))

theorem good920447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920447 gram920447
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_0_0 n920447_0_1 rfl rfl) n920447_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_1_0 n920447_1_1 rfl rfl) n920447_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_2_0 n920447_2_1 rfl rfl) n920447_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_3_0 n920447_3_1 rfl rfl) n920447_3_2 rfl (by rw [mus14_len]))

theorem good2964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2964 gram2964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2964_0_0 n2964_0_1 rfl rfl) n2964_0_2 rfl rfl) n2964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2964_1_0 n2964_1_1 rfl rfl) n2964_1_2 rfl rfl) n2964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2964_2_0 n2964_2_1 rfl rfl) n2964_2_2 rfl rfl) n2964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2964_3_0 n2964_3_1 rfl rfl) n2964_3_2 rfl rfl) n2964_3_3 rfl (by rw [mus18_len]))

theorem good2973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2973 gram2973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2973_0_0 n2973_0_1 rfl rfl) n2973_0_2 rfl rfl) n2973_0_3 rfl rfl) n2973_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2973_1_0 n2973_1_1 rfl rfl) n2973_1_2 rfl rfl) n2973_1_3 rfl rfl) n2973_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2973_2_0 n2973_2_1 rfl rfl) n2973_2_2 rfl rfl) n2973_2_3 rfl rfl) n2973_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2973_3_0 n2973_3_1 rfl rfl) n2973_3_2 rfl rfl) n2973_3_3 rfl rfl) n2973_3_4 rfl (by rw [mus24_len]))

theorem good2974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2974 gram2974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2974_0_0 n2974_0_1 rfl rfl) n2974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2974_1_0 n2974_1_1 rfl rfl) n2974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2974_2_0 n2974_2_1 rfl rfl) n2974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2974_3_0 n2974_3_1 rfl rfl) n2974_3_2 rfl (by rw [mus12_len]))

theorem good2972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2972 gram2972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2972_0_0 n2972_0_1 rfl rfl) n2972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2972_1_0 n2972_1_1 rfl rfl) n2972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2972_2_0 n2972_2_1 rfl rfl) n2972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2972_3_0 n2972_3_1 rfl rfl) n2972_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920445 H) (allFloors_cons (good920447 H) (allFloors_cons (good2964 H) (allFloors_cons (good2973 H) (allFloors_cons (good2974 H) (allFloors_cons (good2972 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52377

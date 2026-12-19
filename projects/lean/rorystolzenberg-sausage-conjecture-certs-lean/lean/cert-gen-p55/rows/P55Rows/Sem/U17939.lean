import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17939

/-!
# (5,5) certificate: unit U17939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922345 gram922345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922345_0_0 n922345_0_1 rfl rfl) n922345_0_2 rfl rfl) n922345_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922345_1_0 n922345_1_1 rfl rfl) n922345_1_2 rfl rfl) n922345_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922345_2_0 n922345_2_1 rfl rfl) n922345_2_2 rfl rfl) n922345_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922345_3_0 n922345_3_1 rfl rfl) n922345_3_2 rfl rfl) n922345_3_3 rfl (by rw [mus18_len]))

theorem good922346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922346 gram922346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_0_0 n922346_0_1 rfl rfl) n922346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_1_0 n922346_1_1 rfl rfl) n922346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_2_0 n922346_2_1 rfl rfl) n922346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_3_0 n922346_3_1 rfl rfl) n922346_3_2 rfl (by rw [mus10_len]))

theorem good920013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920013 gram920013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_0_0 n920013_0_1 rfl rfl) n920013_0_2 rfl rfl) n920013_0_3 rfl rfl) n920013_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_1_0 n920013_1_1 rfl rfl) n920013_1_2 rfl rfl) n920013_1_3 rfl rfl) n920013_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_2_0 n920013_2_1 rfl rfl) n920013_2_2 rfl rfl) n920013_2_3 rfl rfl) n920013_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_3_0 n920013_3_1 rfl rfl) n920013_3_2 rfl rfl) n920013_3_3 rfl rfl) n920013_3_4 rfl (by rw [mus24_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus10_len]))

theorem good920015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920015 gram920015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_0_0 n920015_0_1 rfl rfl) n920015_0_2 rfl rfl) n920015_0_3 rfl rfl) n920015_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_1_0 n920015_1_1 rfl rfl) n920015_1_2 rfl rfl) n920015_1_3 rfl rfl) n920015_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_2_0 n920015_2_1 rfl rfl) n920015_2_2 rfl rfl) n920015_2_3 rfl rfl) n920015_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_3_0 n920015_3_1 rfl rfl) n920015_3_2 rfl rfl) n920015_3_3 rfl rfl) n920015_3_4 rfl (by rw [mus20_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus10_len]))

theorem good922347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922347 gram922347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922347_0_0 n922347_0_1 rfl rfl) n922347_0_2 rfl rfl) n922347_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922347_1_0 n922347_1_1 rfl rfl) n922347_1_2 rfl rfl) n922347_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922347_2_0 n922347_2_1 rfl rfl) n922347_2_2 rfl rfl) n922347_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922347_3_0 n922347_3_1 rfl rfl) n922347_3_2 rfl rfl) n922347_3_3 rfl (by rw [mus18_len]))

theorem good922348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922348 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922348
    xt922348_0 xt922348_1 xt922348_2 xt922348_3

theorem good582638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582638 gram582638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582638_0_0 n582638_0_1 rfl rfl) n582638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582638_1_0 n582638_1_1 rfl rfl) n582638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582638_2_0 n582638_2_1 rfl rfl) n582638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582638_3_0 n582638_3_1 rfl rfl) n582638_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922345 H) (allFloors_cons (good922346 H) (allFloors_cons (good920013 H) (allFloors_cons (good920014 H) (allFloors_cons (good920015 H) (allFloors_cons (good920016 H) (allFloors_cons (good922347 H) (allFloors_cons (good922348 H) (allFloors_cons (good582638 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U17939

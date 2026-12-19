import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4223

/-!
# (5,5) certificate: unit U4223, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4223: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4223

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841006 gram841006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841006_0_0 n841006_0_1 rfl rfl) n841006_0_2 rfl rfl) n841006_0_3 rfl rfl) n841006_0_4 rfl rfl) n841006_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841006_1_0 n841006_1_1 rfl rfl) n841006_1_2 rfl rfl) n841006_1_3 rfl rfl) n841006_1_4 rfl rfl) n841006_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841006_2_0 n841006_2_1 rfl rfl) n841006_2_2 rfl rfl) n841006_2_3 rfl rfl) n841006_2_4 rfl rfl) n841006_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841006_3_0 n841006_3_1 rfl rfl) n841006_3_2 rfl rfl) n841006_3_3 rfl rfl) n841006_3_4 rfl rfl) n841006_3_5 rfl (by rw [mus28_len]))

theorem good920077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920077 gram920077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_0_0 n920077_0_1 rfl rfl) n920077_0_2 rfl rfl) n920077_0_3 rfl rfl) n920077_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_1_0 n920077_1_1 rfl rfl) n920077_1_2 rfl rfl) n920077_1_3 rfl rfl) n920077_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_2_0 n920077_2_1 rfl rfl) n920077_2_2 rfl rfl) n920077_2_3 rfl rfl) n920077_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_3_0 n920077_3_1 rfl rfl) n920077_3_2 rfl rfl) n920077_3_3 rfl rfl) n920077_3_4 rfl (by rw [mus24_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl rfl) n920078_0_3 rfl rfl) n920078_0_4 rfl rfl) n920078_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl rfl) n920078_1_3 rfl rfl) n920078_1_4 rfl rfl) n920078_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl rfl) n920078_2_3 rfl rfl) n920078_2_4 rfl rfl) n920078_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl rfl) n920078_3_3 rfl rfl) n920078_3_4 rfl rfl) n920078_3_5 rfl (by rw [mus28_len]))

theorem good841041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841041 gram841041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841041_0_0 n841041_0_1 rfl rfl) n841041_0_2 rfl rfl) n841041_0_3 rfl rfl) n841041_0_4 rfl rfl) n841041_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841041_1_0 n841041_1_1 rfl rfl) n841041_1_2 rfl rfl) n841041_1_3 rfl rfl) n841041_1_4 rfl rfl) n841041_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841041_2_0 n841041_2_1 rfl rfl) n841041_2_2 rfl rfl) n841041_2_3 rfl rfl) n841041_2_4 rfl rfl) n841041_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841041_3_0 n841041_3_1 rfl rfl) n841041_3_2 rfl rfl) n841041_3_3 rfl rfl) n841041_3_4 rfl rfl) n841041_3_5 rfl (by rw [mus28_len]))

theorem good841042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841042 gram841042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841042_0_0 n841042_0_1 rfl rfl) n841042_0_2 rfl rfl) n841042_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841042_1_0 n841042_1_1 rfl rfl) n841042_1_2 rfl rfl) n841042_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841042_2_0 n841042_2_1 rfl rfl) n841042_2_2 rfl rfl) n841042_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841042_3_0 n841042_3_1 rfl rfl) n841042_3_2 rfl rfl) n841042_3_3 rfl (by rw [mus18_len]))

theorem good922764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922764 gram922764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_0_0 n922764_0_1 rfl rfl) n922764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_1_0 n922764_1_1 rfl rfl) n922764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_2_0 n922764_2_1 rfl rfl) n922764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_3_0 n922764_3_1 rfl rfl) n922764_3_2 rfl (by rw [mus10_len]))

theorem good841056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv841056 gram841056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841056_0_0 n841056_0_1 rfl rfl) n841056_0_2 rfl rfl) n841056_0_3 rfl rfl) n841056_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841056_1_0 n841056_1_1 rfl rfl) n841056_1_2 rfl rfl) n841056_1_3 rfl rfl) n841056_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841056_2_0 n841056_2_1 rfl rfl) n841056_2_2 rfl rfl) n841056_2_3 rfl rfl) n841056_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841056_3_0 n841056_3_1 rfl rfl) n841056_3_2 rfl rfl) n841056_3_3 rfl rfl) n841056_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841006 H) (allFloors_cons (good920077 H) (allFloors_cons (good920078 H) (allFloors_cons (good841041 H) (allFloors_cons (good841042 H) (allFloors_cons (good922764 H) (allFloors_cons (good841056 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4223

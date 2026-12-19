import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4279

/-!
# (5,5) certificate: unit U4279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923197 gram923197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_0_0 n923197_0_1 rfl rfl) n923197_0_2 rfl rfl) n923197_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_1_0 n923197_1_1 rfl rfl) n923197_1_2 rfl rfl) n923197_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_2_0 n923197_2_1 rfl rfl) n923197_2_2 rfl rfl) n923197_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_3_0 n923197_3_1 rfl rfl) n923197_3_2 rfl rfl) n923197_3_3 rfl (by rw [mus16_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus10_len]))

theorem good840112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840112 gram840112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840112_0_0 n840112_0_1 rfl rfl) n840112_0_2 rfl rfl) n840112_0_3 rfl rfl) n840112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840112_1_0 n840112_1_1 rfl rfl) n840112_1_2 rfl rfl) n840112_1_3 rfl rfl) n840112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840112_2_0 n840112_2_1 rfl rfl) n840112_2_2 rfl rfl) n840112_2_3 rfl rfl) n840112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840112_3_0 n840112_3_1 rfl rfl) n840112_3_2 rfl rfl) n840112_3_3 rfl rfl) n840112_3_4 rfl (by rw [mus24_len]))

theorem good840115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv840115 gram840115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840115_0_0 n840115_0_1 rfl rfl) n840115_0_2 rfl rfl) n840115_0_3 rfl rfl) n840115_0_4 rfl rfl) n840115_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840115_1_0 n840115_1_1 rfl rfl) n840115_1_2 rfl rfl) n840115_1_3 rfl rfl) n840115_1_4 rfl rfl) n840115_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840115_2_0 n840115_2_1 rfl rfl) n840115_2_2 rfl rfl) n840115_2_3 rfl rfl) n840115_2_4 rfl rfl) n840115_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840115_3_0 n840115_3_1 rfl rfl) n840115_3_2 rfl rfl) n840115_3_3 rfl rfl) n840115_3_4 rfl rfl) n840115_3_5 rfl (by rw [mus28_len]))

theorem good840116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv840116 gram840116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n840116_0_0 n840116_0_1 rfl rfl) n840116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840116_1_0 n840116_1_1 rfl rfl) n840116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840116_2_0 n840116_2_1 rfl rfl) n840116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840116_3_0 n840116_3_1 rfl rfl) n840116_3_2 rfl (by rw [mus10_len]))

theorem good923201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923201 gram923201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923201_0_0 n923201_0_1 rfl rfl) n923201_0_2 rfl rfl) n923201_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923201_1_0 n923201_1_1 rfl rfl) n923201_1_2 rfl rfl) n923201_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923201_2_0 n923201_2_1 rfl rfl) n923201_2_2 rfl rfl) n923201_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923201_3_0 n923201_3_1 rfl rfl) n923201_3_2 rfl rfl) n923201_3_3 rfl (by rw [mus16_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920166
    xt920166_0 xt920166_1 xt920166_2 xt920166_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923197 H) (allFloors_cons (good920164 H) (allFloors_cons (good840112 H) (allFloors_cons (good840115 H) (allFloors_cons (good840116 H) (allFloors_cons (good923201 H) (allFloors_cons (good920166 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4279

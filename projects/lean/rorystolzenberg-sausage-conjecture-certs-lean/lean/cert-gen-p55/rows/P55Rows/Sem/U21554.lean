import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21554

/-!
# (5,5) certificate: unit U21554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923319 gram923319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_0_0 n923319_0_1 rfl rfl) n923319_0_2 rfl rfl) n923319_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_1_0 n923319_1_1 rfl rfl) n923319_1_2 rfl rfl) n923319_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_2_0 n923319_2_1 rfl rfl) n923319_2_2 rfl rfl) n923319_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_3_0 n923319_3_1 rfl rfl) n923319_3_2 rfl rfl) n923319_3_3 rfl (by rw [mus16_len]))

theorem good923332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923332 gram923332
    (nodeRunPsiXL_append n923332_0_0 n923332_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_1_0 n923332_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_2_0 n923332_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_3_0 n923332_3_1 rfl (by rw [mus8_len]))

theorem good923326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923326 gram923326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_0_0 n923326_0_1 rfl rfl) n923326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_1_0 n923326_1_1 rfl rfl) n923326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_2_0 n923326_2_1 rfl rfl) n923326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_3_0 n923326_3_1 rfl rfl) n923326_3_2 rfl (by rw [mus10_len]))

theorem good923321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923321 gram923321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_0_0 n923321_0_1 rfl rfl) n923321_0_2 rfl rfl) n923321_0_3 rfl rfl) n923321_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_1_0 n923321_1_1 rfl rfl) n923321_1_2 rfl rfl) n923321_1_3 rfl rfl) n923321_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_2_0 n923321_2_1 rfl rfl) n923321_2_2 rfl rfl) n923321_2_3 rfl rfl) n923321_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_3_0 n923321_3_1 rfl rfl) n923321_3_2 rfl rfl) n923321_3_3 rfl rfl) n923321_3_4 rfl (by rw [mus24_len]))

theorem good920087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920087 gram920087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_0_0 n920087_0_1 rfl rfl) n920087_0_2 rfl rfl) n920087_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_1_0 n920087_1_1 rfl rfl) n920087_1_2 rfl rfl) n920087_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_2_0 n920087_2_1 rfl rfl) n920087_2_2 rfl rfl) n920087_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_3_0 n920087_3_1 rfl rfl) n920087_3_2 rfl rfl) n920087_3_3 rfl (by rw [mus18_len]))

theorem good516890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv516890 gram516890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516890_0_0 n516890_0_1 rfl rfl) n516890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516890_1_0 n516890_1_1 rfl rfl) n516890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516890_2_0 n516890_2_1 rfl rfl) n516890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516890_3_0 n516890_3_1 rfl rfl) n516890_3_2 rfl (by rw [mus12_len]))

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923334 gram923334
    (nodeRunPsiXL_append n923334_0_0 n923334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_1_0 n923334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_2_0 n923334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_3_0 n923334_3_1 rfl (by rw [mus8_len]))

theorem good923336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923336 gram923336
    (nodeRunPsiXL_append n923336_0_0 n923336_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923336_1_0 n923336_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923336_2_0 n923336_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923336_3_0 n923336_3_1 rfl (by rw [mus7_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923319 H) (allFloors_cons (good923332 H) (allFloors_cons (good923326 H) (allFloors_cons (good923321 H) (allFloors_cons (good920087 H) (allFloors_cons (good516890 H) (allFloors_cons (good923334 H) (allFloors_cons (good923336 H) (allFloors_cons (good920090 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21554

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6419

/-!
# (5,5) certificate: unit U6419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802349 gram802349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802349_0_0 n802349_0_1 rfl rfl) n802349_0_2 rfl rfl) n802349_0_3 rfl rfl) n802349_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802349_1_0 n802349_1_1 rfl rfl) n802349_1_2 rfl rfl) n802349_1_3 rfl rfl) n802349_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802349_2_0 n802349_2_1 rfl rfl) n802349_2_2 rfl rfl) n802349_2_3 rfl rfl) n802349_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802349_3_0 n802349_3_1 rfl rfl) n802349_3_2 rfl rfl) n802349_3_3 rfl rfl) n802349_3_4 rfl (by rw [mus24_len]))

theorem good802350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802350 gram802350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802350_0_0 n802350_0_1 rfl rfl) n802350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802350_1_0 n802350_1_1 rfl rfl) n802350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802350_2_0 n802350_2_1 rfl rfl) n802350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802350_3_0 n802350_3_1 rfl rfl) n802350_3_2 rfl (by rw [mus12_len]))

theorem good802348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802348 gram802348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802348_0_0 n802348_0_1 rfl rfl) n802348_0_2 rfl rfl) n802348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802348_1_0 n802348_1_1 rfl rfl) n802348_1_2 rfl rfl) n802348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802348_2_0 n802348_2_1 rfl rfl) n802348_2_2 rfl rfl) n802348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802348_3_0 n802348_3_1 rfl rfl) n802348_3_2 rfl rfl) n802348_3_3 rfl (by rw [mus16_len]))

theorem good920861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920861 gram920861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_0_0 n920861_0_1 rfl rfl) n920861_0_2 rfl rfl) n920861_0_3 rfl rfl) n920861_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_1_0 n920861_1_1 rfl rfl) n920861_1_2 rfl rfl) n920861_1_3 rfl rfl) n920861_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_2_0 n920861_2_1 rfl rfl) n920861_2_2 rfl rfl) n920861_2_3 rfl rfl) n920861_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_3_0 n920861_3_1 rfl rfl) n920861_3_2 rfl rfl) n920861_3_3 rfl rfl) n920861_3_4 rfl (by rw [mus20_len]))

theorem good920863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920863 gram920863
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_0_0 n920863_0_1 rfl rfl) n920863_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_1_0 n920863_1_1 rfl rfl) n920863_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_2_0 n920863_2_1 rfl rfl) n920863_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_3_0 n920863_3_1 rfl rfl) n920863_3_2 rfl (by rw [mus12_len]))

theorem good920865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920865 gram920865
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_0_0 n920865_0_1 rfl rfl) n920865_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_1_0 n920865_1_1 rfl rfl) n920865_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_2_0 n920865_2_1 rfl rfl) n920865_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_3_0 n920865_3_1 rfl rfl) n920865_3_2 rfl (by rw [mus12_len]))

theorem good802352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv802352 gram802352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802352_0_0 n802352_0_1 rfl rfl) n802352_0_2 rfl rfl) n802352_0_3 rfl rfl) n802352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802352_1_0 n802352_1_1 rfl rfl) n802352_1_2 rfl rfl) n802352_1_3 rfl rfl) n802352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802352_2_0 n802352_2_1 rfl rfl) n802352_2_2 rfl rfl) n802352_2_3 rfl rfl) n802352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802352_3_0 n802352_3_1 rfl rfl) n802352_3_2 rfl rfl) n802352_3_3 rfl rfl) n802352_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802349 H) (allFloors_cons (good802350 H) (allFloors_cons (good802348 H) (allFloors_cons (good920861 H) (allFloors_cons (good920863 H) (allFloors_cons (good920865 H) (allFloors_cons (good802352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6419

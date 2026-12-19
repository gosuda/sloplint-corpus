import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23060

/-!
# (5,5) certificate: unit U23060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492016 gram492016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492016_0_0 n492016_0_1 rfl rfl) n492016_0_2 rfl rfl) n492016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492016_1_0 n492016_1_1 rfl rfl) n492016_1_2 rfl rfl) n492016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492016_2_0 n492016_2_1 rfl rfl) n492016_2_2 rfl rfl) n492016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492016_3_0 n492016_3_1 rfl rfl) n492016_3_2 rfl rfl) n492016_3_3 rfl (by rw [mus16_len]))

theorem good492014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv492014 gram492014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492014_0_0 n492014_0_1 rfl rfl) n492014_0_2 rfl rfl) n492014_0_3 rfl rfl) n492014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492014_1_0 n492014_1_1 rfl rfl) n492014_1_2 rfl rfl) n492014_1_3 rfl rfl) n492014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492014_2_0 n492014_2_1 rfl rfl) n492014_2_2 rfl rfl) n492014_2_3 rfl rfl) n492014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492014_3_0 n492014_3_1 rfl rfl) n492014_3_2 rfl rfl) n492014_3_3 rfl rfl) n492014_3_4 rfl (by rw [mus24_len]))

theorem good923265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923265 gram923265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923265_0_0 n923265_0_1 rfl rfl) n923265_0_2 rfl rfl) n923265_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923265_1_0 n923265_1_1 rfl rfl) n923265_1_2 rfl rfl) n923265_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923265_2_0 n923265_2_1 rfl rfl) n923265_2_2 rfl rfl) n923265_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923265_3_0 n923265_3_1 rfl rfl) n923265_3_2 rfl rfl) n923265_3_3 rfl (by rw [mus16_len]))

theorem good923266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923266 gram923266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_0_0 n923266_0_1 rfl rfl) n923266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_1_0 n923266_1_1 rfl rfl) n923266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_2_0 n923266_2_1 rfl rfl) n923266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_3_0 n923266_3_1 rfl rfl) n923266_3_2 rfl (by rw [mus12_len]))

theorem good492018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv492018 gram492018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492018_0_0 n492018_0_1 rfl rfl) n492018_0_2 rfl rfl) n492018_0_3 rfl rfl) n492018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492018_1_0 n492018_1_1 rfl rfl) n492018_1_2 rfl rfl) n492018_1_3 rfl rfl) n492018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492018_2_0 n492018_2_1 rfl rfl) n492018_2_2 rfl rfl) n492018_2_3 rfl rfl) n492018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492018_3_0 n492018_3_1 rfl rfl) n492018_3_2 rfl rfl) n492018_3_3 rfl rfl) n492018_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492016 H) (allFloors_cons (good492014 H) (allFloors_cons (good923265 H) (allFloors_cons (good923266 H) (allFloors_cons (good492018 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23060

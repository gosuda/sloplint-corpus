import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31398

/-!
# (5,5) certificate: unit U31398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919924 gram919924
    (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl (by rw [mus8_len]))

theorem good347000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347000 gram347000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347000_0_0 n347000_0_1 rfl rfl) n347000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347000_1_0 n347000_1_1 rfl rfl) n347000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347000_2_0 n347000_2_1 rfl rfl) n347000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347000_3_0 n347000_3_1 rfl rfl) n347000_3_2 rfl (by rw [mus14_len]))

theorem good346994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346994 gram346994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346994_0_0 n346994_0_1 rfl rfl) n346994_0_2 rfl rfl) n346994_0_3 rfl rfl) n346994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346994_1_0 n346994_1_1 rfl rfl) n346994_1_2 rfl rfl) n346994_1_3 rfl rfl) n346994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346994_2_0 n346994_2_1 rfl rfl) n346994_2_2 rfl rfl) n346994_2_3 rfl rfl) n346994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346994_3_0 n346994_3_1 rfl rfl) n346994_3_2 rfl rfl) n346994_3_3 rfl rfl) n346994_3_4 rfl (by rw [mus24_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl rfl) n919734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl rfl) n919734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl rfl) n919734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl rfl) n919734_3_3 rfl (by rw [mus16_len]))

theorem good347008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347008 gram347008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347008_0_0 n347008_0_1 rfl rfl) n347008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347008_1_0 n347008_1_1 rfl rfl) n347008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347008_2_0 n347008_2_1 rfl rfl) n347008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347008_3_0 n347008_3_1 rfl rfl) n347008_3_2 rfl (by rw [mus12_len]))

theorem good347002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv347002 gram347002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347002_0_0 n347002_0_1 rfl rfl) n347002_0_2 rfl rfl) n347002_0_3 rfl rfl) n347002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347002_1_0 n347002_1_1 rfl rfl) n347002_1_2 rfl rfl) n347002_1_3 rfl rfl) n347002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347002_2_0 n347002_2_1 rfl rfl) n347002_2_2 rfl rfl) n347002_2_3 rfl rfl) n347002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347002_3_0 n347002_3_1 rfl rfl) n347002_3_2 rfl rfl) n347002_3_3 rfl rfl) n347002_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919924 H) (allFloors_cons (good347000 H) (allFloors_cons (good346994 H) (allFloors_cons (good919734 H) (allFloors_cons (good347008 H) (allFloors_cons (good347002 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31398

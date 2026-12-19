import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2381

/-!
# (5,5) certificate: unit U2381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good872662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv872662 gram872662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872662_0_0 n872662_0_1 rfl rfl) n872662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872662_1_0 n872662_1_1 rfl rfl) n872662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872662_2_0 n872662_2_1 rfl rfl) n872662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872662_3_0 n872662_3_1 rfl rfl) n872662_3_2 rfl (by rw [mus12_len]))

theorem good872668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv872668 gram872668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872668_0_0 n872668_0_1 rfl rfl) n872668_0_2 rfl rfl) n872668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872668_1_0 n872668_1_1 rfl rfl) n872668_1_2 rfl rfl) n872668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872668_2_0 n872668_2_1 rfl rfl) n872668_2_2 rfl rfl) n872668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872668_3_0 n872668_3_1 rfl rfl) n872668_3_2 rfl rfl) n872668_3_3 rfl (by rw [mus18_len]))

theorem good872672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872672 gram872672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872672_0_0 n872672_0_1 rfl rfl) n872672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872672_1_0 n872672_1_1 rfl rfl) n872672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872672_2_0 n872672_2_1 rfl rfl) n872672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872672_3_0 n872672_3_1 rfl rfl) n872672_3_2 rfl (by rw [mus14_len]))

theorem good872680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv872680 gram872680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872680_0_0 n872680_0_1 rfl rfl) n872680_0_2 rfl rfl) n872680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872680_1_0 n872680_1_1 rfl rfl) n872680_1_2 rfl rfl) n872680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872680_2_0 n872680_2_1 rfl rfl) n872680_2_2 rfl rfl) n872680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872680_3_0 n872680_3_1 rfl rfl) n872680_3_2 rfl rfl) n872680_3_3 rfl (by rw [mus18_len]))

theorem good872684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872684 gram872684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872684_0_0 n872684_0_1 rfl rfl) n872684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872684_1_0 n872684_1_1 rfl rfl) n872684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872684_2_0 n872684_2_1 rfl rfl) n872684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872684_3_0 n872684_3_1 rfl rfl) n872684_3_2 rfl (by rw [mus14_len]))

theorem good872690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872690 gram872690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872690_0_0 n872690_0_1 rfl rfl) n872690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872690_1_0 n872690_1_1 rfl rfl) n872690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872690_2_0 n872690_2_1 rfl rfl) n872690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872690_3_0 n872690_3_1 rfl rfl) n872690_3_2 rfl (by rw [mus14_len]))

theorem good872694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872694 gram872694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872694_0_0 n872694_0_1 rfl rfl) n872694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872694_1_0 n872694_1_1 rfl rfl) n872694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872694_2_0 n872694_2_1 rfl rfl) n872694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872694_3_0 n872694_3_1 rfl rfl) n872694_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good872662 H) (allFloors_cons (good872668 H) (allFloors_cons (good872672 H) (allFloors_cons (good872680 H) (allFloors_cons (good872684 H) (allFloors_cons (good872690 H) (allFloors_cons (good872694 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2381

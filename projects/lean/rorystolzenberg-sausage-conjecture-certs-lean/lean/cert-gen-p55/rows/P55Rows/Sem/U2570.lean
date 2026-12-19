import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2570

/-!
# (5,5) certificate: unit U2570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good868286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv868286 gram868286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868286_0_0 n868286_0_1 rfl rfl) n868286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868286_1_0 n868286_1_1 rfl rfl) n868286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868286_2_0 n868286_2_1 rfl rfl) n868286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868286_3_0 n868286_3_1 rfl rfl) n868286_3_2 rfl (by rw [mus12_len]))

theorem good868288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv868288 gram868288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868288_0_0 n868288_0_1 rfl rfl) n868288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868288_1_0 n868288_1_1 rfl rfl) n868288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868288_2_0 n868288_2_1 rfl rfl) n868288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868288_3_0 n868288_3_1 rfl rfl) n868288_3_2 rfl (by rw [mus12_len]))

theorem good868292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868292 gram868292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868292_0_0 n868292_0_1 rfl rfl) n868292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868292_1_0 n868292_1_1 rfl rfl) n868292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868292_2_0 n868292_2_1 rfl rfl) n868292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868292_3_0 n868292_3_1 rfl rfl) n868292_3_2 rfl (by rw [mus14_len]))

theorem good868294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868294 gram868294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868294_0_0 n868294_0_1 rfl rfl) n868294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868294_1_0 n868294_1_1 rfl rfl) n868294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868294_2_0 n868294_2_1 rfl rfl) n868294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868294_3_0 n868294_3_1 rfl rfl) n868294_3_2 rfl (by rw [mus14_len]))

theorem good868300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868300 gram868300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868300_0_0 n868300_0_1 rfl rfl) n868300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868300_1_0 n868300_1_1 rfl rfl) n868300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868300_2_0 n868300_2_1 rfl rfl) n868300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868300_3_0 n868300_3_1 rfl rfl) n868300_3_2 rfl (by rw [mus14_len]))

theorem good868302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868302 gram868302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868302_0_0 n868302_0_1 rfl rfl) n868302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868302_1_0 n868302_1_1 rfl rfl) n868302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868302_2_0 n868302_2_1 rfl rfl) n868302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868302_3_0 n868302_3_1 rfl rfl) n868302_3_2 rfl (by rw [mus14_len]))

theorem good868306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv868306 gram868306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868306_0_0 n868306_0_1 rfl rfl) n868306_0_2 rfl rfl) n868306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868306_1_0 n868306_1_1 rfl rfl) n868306_1_2 rfl rfl) n868306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868306_2_0 n868306_2_1 rfl rfl) n868306_2_2 rfl rfl) n868306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868306_3_0 n868306_3_1 rfl rfl) n868306_3_2 rfl rfl) n868306_3_3 rfl (by rw [mus16_len]))

theorem good868308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868308 gram868308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868308_0_0 n868308_0_1 rfl rfl) n868308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868308_1_0 n868308_1_1 rfl rfl) n868308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868308_2_0 n868308_2_1 rfl rfl) n868308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868308_3_0 n868308_3_1 rfl rfl) n868308_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good868286 H) (allFloors_cons (good868288 H) (allFloors_cons (good868292 H) (allFloors_cons (good868294 H) (allFloors_cons (good868300 H) (allFloors_cons (good868302 H) (allFloors_cons (good868306 H) (allFloors_cons (good868308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2570

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53745
import P55Rows.Sem.U29480
import P55Rows.Sem.U29479
import P55Rows.Sem.U29478
import P55Rows.Sem.U29477

/-!
# (5,5) certificate: unit U53745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good377529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377529 :=
  Sausage.Small.P55.Rows.U29480.unit H

theorem good377530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv377530 gram377530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377530_0_0 n377530_0_1 rfl rfl) n377530_0_2 rfl rfl) n377530_0_3 rfl rfl) n377530_0_4 rfl rfl) n377530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377530_1_0 n377530_1_1 rfl rfl) n377530_1_2 rfl rfl) n377530_1_3 rfl rfl) n377530_1_4 rfl rfl) n377530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377530_2_0 n377530_2_1 rfl rfl) n377530_2_2 rfl rfl) n377530_2_3 rfl rfl) n377530_2_4 rfl rfl) n377530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377530_3_0 n377530_3_1 rfl rfl) n377530_3_2 rfl rfl) n377530_3_3 rfl rfl) n377530_3_4 rfl rfl) n377530_3_5 rfl (by rw [mus28_len]))

theorem good377528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377528 :=
  Sausage.Small.P55.Rows.U29479.unit H

theorem good919703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919703 gram919703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_0_0 n919703_0_1 rfl rfl) n919703_0_2 rfl rfl) n919703_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_1_0 n919703_1_1 rfl rfl) n919703_1_2 rfl rfl) n919703_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_2_0 n919703_2_1 rfl rfl) n919703_2_2 rfl rfl) n919703_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_3_0 n919703_3_1 rfl rfl) n919703_3_2 rfl rfl) n919703_3_3 rfl (by rw [mus16_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus12_len]))

theorem good377567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377567 :=
  Sausage.Small.P55.Rows.U29478.unit H

theorem good377568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv377568 gram377568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377568_0_0 n377568_0_1 rfl rfl) n377568_0_2 rfl rfl) n377568_0_3 rfl rfl) n377568_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377568_1_0 n377568_1_1 rfl rfl) n377568_1_2 rfl rfl) n377568_1_3 rfl rfl) n377568_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377568_2_0 n377568_2_1 rfl rfl) n377568_2_2 rfl rfl) n377568_2_3 rfl rfl) n377568_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377568_3_0 n377568_3_1 rfl rfl) n377568_3_2 rfl rfl) n377568_3_3 rfl rfl) n377568_3_4 rfl (by rw [mus24_len]))

theorem good377566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377566 :=
  Sausage.Small.P55.Rows.U29477.unit H

theorem good377564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv377564 gram377564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377564_0_0 n377564_0_1 rfl rfl) n377564_0_2 rfl rfl) n377564_0_3 rfl rfl) n377564_0_4 rfl rfl) n377564_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377564_1_0 n377564_1_1 rfl rfl) n377564_1_2 rfl rfl) n377564_1_3 rfl rfl) n377564_1_4 rfl rfl) n377564_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377564_2_0 n377564_2_1 rfl rfl) n377564_2_2 rfl rfl) n377564_2_3 rfl rfl) n377564_2_4 rfl rfl) n377564_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377564_3_0 n377564_3_1 rfl rfl) n377564_3_2 rfl rfl) n377564_3_3 rfl rfl) n377564_3_4 rfl rfl) n377564_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good377529 H) (allFloors_cons (good377530 H) (allFloors_cons (good377528 H) (allFloors_cons (good919703 H) (allFloors_cons (good919704 H) (allFloors_cons (good377567 H) (allFloors_cons (good377568 H) (allFloors_cons (good377566 H) (allFloors_cons (good377564 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53745

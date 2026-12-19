import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29933

/-!
# (5,5) certificate: unit U29933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369546 gram369546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369546_0_0 n369546_0_1 rfl rfl) n369546_0_2 rfl rfl) n369546_0_3 rfl rfl) n369546_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369546_1_0 n369546_1_1 rfl rfl) n369546_1_2 rfl rfl) n369546_1_3 rfl rfl) n369546_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369546_2_0 n369546_2_1 rfl rfl) n369546_2_2 rfl rfl) n369546_2_3 rfl rfl) n369546_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369546_3_0 n369546_3_1 rfl rfl) n369546_3_2 rfl rfl) n369546_3_3 rfl rfl) n369546_3_4 rfl (by rw [mus20_len]))

theorem good924370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924370 gram924370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_0_0 n924370_0_1 rfl rfl) n924370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_1_0 n924370_1_1 rfl rfl) n924370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_2_0 n924370_2_1 rfl rfl) n924370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_3_0 n924370_3_1 rfl rfl) n924370_3_2 rfl (by rw [mus10_len]))

theorem good369542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369542 gram369542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369542_0_0 n369542_0_1 rfl rfl) n369542_0_2 rfl rfl) n369542_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369542_1_0 n369542_1_1 rfl rfl) n369542_1_2 rfl rfl) n369542_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369542_2_0 n369542_2_1 rfl rfl) n369542_2_2 rfl rfl) n369542_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369542_3_0 n369542_3_1 rfl rfl) n369542_3_2 rfl rfl) n369542_3_3 rfl (by rw [mus16_len]))

theorem good369552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369552 gram369552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369552_0_0 n369552_0_1 rfl rfl) n369552_0_2 rfl rfl) n369552_0_3 rfl rfl) n369552_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369552_1_0 n369552_1_1 rfl rfl) n369552_1_2 rfl rfl) n369552_1_3 rfl rfl) n369552_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369552_2_0 n369552_2_1 rfl rfl) n369552_2_2 rfl rfl) n369552_2_3 rfl rfl) n369552_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369552_3_0 n369552_3_1 rfl rfl) n369552_3_2 rfl rfl) n369552_3_3 rfl rfl) n369552_3_4 rfl (by rw [mus20_len]))

theorem good369550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv369550 gram369550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369550_0_0 n369550_0_1 rfl rfl) n369550_0_2 rfl rfl) n369550_0_3 rfl rfl) n369550_0_4 rfl rfl) n369550_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369550_1_0 n369550_1_1 rfl rfl) n369550_1_2 rfl rfl) n369550_1_3 rfl rfl) n369550_1_4 rfl rfl) n369550_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369550_2_0 n369550_2_1 rfl rfl) n369550_2_2 rfl rfl) n369550_2_3 rfl rfl) n369550_2_4 rfl rfl) n369550_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369550_3_0 n369550_3_1 rfl rfl) n369550_3_2 rfl rfl) n369550_3_3 rfl rfl) n369550_3_4 rfl rfl) n369550_3_5 rfl (by rw [mus28_len]))

theorem good369548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369548 gram369548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369548_0_0 n369548_0_1 rfl rfl) n369548_0_2 rfl rfl) n369548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369548_1_0 n369548_1_1 rfl rfl) n369548_1_2 rfl rfl) n369548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369548_2_0 n369548_2_1 rfl rfl) n369548_2_2 rfl rfl) n369548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369548_3_0 n369548_3_1 rfl rfl) n369548_3_2 rfl rfl) n369548_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369546 H) (allFloors_cons (good924370 H) (allFloors_cons (good369542 H) (allFloors_cons (good369552 H) (allFloors_cons (good369550 H) (allFloors_cons (good369548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29933

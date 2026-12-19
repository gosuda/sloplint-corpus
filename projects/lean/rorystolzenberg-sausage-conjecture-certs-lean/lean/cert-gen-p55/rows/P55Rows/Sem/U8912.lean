import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8912

/-!
# (5,5) certificate: unit U8912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good756305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv756305 gram756305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756305_0_0 n756305_0_1 rfl rfl) n756305_0_2 rfl rfl) n756305_0_3 rfl rfl) n756305_0_4 rfl rfl) n756305_0_5 rfl rfl) n756305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756305_1_0 n756305_1_1 rfl rfl) n756305_1_2 rfl rfl) n756305_1_3 rfl rfl) n756305_1_4 rfl rfl) n756305_1_5 rfl rfl) n756305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756305_2_0 n756305_2_1 rfl rfl) n756305_2_2 rfl rfl) n756305_2_3 rfl rfl) n756305_2_4 rfl rfl) n756305_2_5 rfl rfl) n756305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756305_3_0 n756305_3_1 rfl rfl) n756305_3_2 rfl rfl) n756305_3_3 rfl rfl) n756305_3_4 rfl rfl) n756305_3_5 rfl rfl) n756305_3_6 rfl (by rw [mus32_len]))

theorem good756307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv756307 gram756307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756307_0_0 n756307_0_1 rfl rfl) n756307_0_2 rfl rfl) n756307_0_3 rfl rfl) n756307_0_4 rfl rfl) n756307_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756307_1_0 n756307_1_1 rfl rfl) n756307_1_2 rfl rfl) n756307_1_3 rfl rfl) n756307_1_4 rfl rfl) n756307_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756307_2_0 n756307_2_1 rfl rfl) n756307_2_2 rfl rfl) n756307_2_3 rfl rfl) n756307_2_4 rfl rfl) n756307_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756307_3_0 n756307_3_1 rfl rfl) n756307_3_2 rfl rfl) n756307_3_3 rfl rfl) n756307_3_4 rfl rfl) n756307_3_5 rfl (by rw [mus28_len]))

theorem good756311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv756311 gram756311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756311_0_0 n756311_0_1 rfl rfl) n756311_0_2 rfl rfl) n756311_0_3 rfl rfl) n756311_0_4 rfl rfl) n756311_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756311_1_0 n756311_1_1 rfl rfl) n756311_1_2 rfl rfl) n756311_1_3 rfl rfl) n756311_1_4 rfl rfl) n756311_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756311_2_0 n756311_2_1 rfl rfl) n756311_2_2 rfl rfl) n756311_2_3 rfl rfl) n756311_2_4 rfl rfl) n756311_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756311_3_0 n756311_3_1 rfl rfl) n756311_3_2 rfl rfl) n756311_3_3 rfl rfl) n756311_3_4 rfl rfl) n756311_3_5 rfl (by rw [mus28_len]))

theorem good756315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv756315 gram756315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756315_0_0 n756315_0_1 rfl rfl) n756315_0_2 rfl rfl) n756315_0_3 rfl rfl) n756315_0_4 rfl rfl) n756315_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756315_1_0 n756315_1_1 rfl rfl) n756315_1_2 rfl rfl) n756315_1_3 rfl rfl) n756315_1_4 rfl rfl) n756315_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756315_2_0 n756315_2_1 rfl rfl) n756315_2_2 rfl rfl) n756315_2_3 rfl rfl) n756315_2_4 rfl rfl) n756315_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756315_3_0 n756315_3_1 rfl rfl) n756315_3_2 rfl rfl) n756315_3_3 rfl rfl) n756315_3_4 rfl rfl) n756315_3_5 rfl (by rw [mus28_len]))

theorem good756316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756316 gram756316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756316_0_0 n756316_0_1 rfl rfl) n756316_0_2 rfl rfl) n756316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756316_1_0 n756316_1_1 rfl rfl) n756316_1_2 rfl rfl) n756316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756316_2_0 n756316_2_1 rfl rfl) n756316_2_2 rfl rfl) n756316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756316_3_0 n756316_3_1 rfl rfl) n756316_3_2 rfl rfl) n756316_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good756305 H) (allFloors_cons (good756307 H) (allFloors_cons (good756311 H) (allFloors_cons (good756315 H) (allFloors_cons (good756316 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8912

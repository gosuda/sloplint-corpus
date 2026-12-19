import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17455

/-!
# (5,5) certificate: unit U17455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591340 gram591340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591340_0_0 n591340_0_1 rfl rfl) n591340_0_2 rfl rfl) n591340_0_3 rfl rfl) n591340_0_4 rfl rfl) n591340_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591340_1_0 n591340_1_1 rfl rfl) n591340_1_2 rfl rfl) n591340_1_3 rfl rfl) n591340_1_4 rfl rfl) n591340_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591340_2_0 n591340_2_1 rfl rfl) n591340_2_2 rfl rfl) n591340_2_3 rfl rfl) n591340_2_4 rfl rfl) n591340_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591340_3_0 n591340_3_1 rfl rfl) n591340_3_2 rfl rfl) n591340_3_3 rfl rfl) n591340_3_4 rfl rfl) n591340_3_5 rfl (by rw [mus28_len]))

theorem good591344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591344 gram591344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591344_0_0 n591344_0_1 rfl rfl) n591344_0_2 rfl rfl) n591344_0_3 rfl rfl) n591344_0_4 rfl rfl) n591344_0_5 rfl rfl) n591344_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591344_1_0 n591344_1_1 rfl rfl) n591344_1_2 rfl rfl) n591344_1_3 rfl rfl) n591344_1_4 rfl rfl) n591344_1_5 rfl rfl) n591344_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591344_2_0 n591344_2_1 rfl rfl) n591344_2_2 rfl rfl) n591344_2_3 rfl rfl) n591344_2_4 rfl rfl) n591344_2_5 rfl rfl) n591344_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591344_3_0 n591344_3_1 rfl rfl) n591344_3_2 rfl rfl) n591344_3_3 rfl rfl) n591344_3_4 rfl rfl) n591344_3_5 rfl rfl) n591344_3_6 rfl (by rw [mus32_len]))

theorem good591350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591350 gram591350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591350_0_0 n591350_0_1 rfl rfl) n591350_0_2 rfl rfl) n591350_0_3 rfl rfl) n591350_0_4 rfl rfl) n591350_0_5 rfl rfl) n591350_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591350_1_0 n591350_1_1 rfl rfl) n591350_1_2 rfl rfl) n591350_1_3 rfl rfl) n591350_1_4 rfl rfl) n591350_1_5 rfl rfl) n591350_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591350_2_0 n591350_2_1 rfl rfl) n591350_2_2 rfl rfl) n591350_2_3 rfl rfl) n591350_2_4 rfl rfl) n591350_2_5 rfl rfl) n591350_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591350_3_0 n591350_3_1 rfl rfl) n591350_3_2 rfl rfl) n591350_3_3 rfl rfl) n591350_3_4 rfl rfl) n591350_3_5 rfl rfl) n591350_3_6 rfl (by rw [mus32_len]))

theorem good591355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591355 gram591355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591355_0_0 n591355_0_1 rfl rfl) n591355_0_2 rfl rfl) n591355_0_3 rfl rfl) n591355_0_4 rfl rfl) n591355_0_5 rfl rfl) n591355_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591355_1_0 n591355_1_1 rfl rfl) n591355_1_2 rfl rfl) n591355_1_3 rfl rfl) n591355_1_4 rfl rfl) n591355_1_5 rfl rfl) n591355_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591355_2_0 n591355_2_1 rfl rfl) n591355_2_2 rfl rfl) n591355_2_3 rfl rfl) n591355_2_4 rfl rfl) n591355_2_5 rfl rfl) n591355_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591355_3_0 n591355_3_1 rfl rfl) n591355_3_2 rfl rfl) n591355_3_3 rfl rfl) n591355_3_4 rfl rfl) n591355_3_5 rfl rfl) n591355_3_6 rfl (by rw [mus32_len]))

theorem good591356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv591356 gram591356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591356_0_0 n591356_0_1 rfl rfl) n591356_0_2 rfl rfl) n591356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591356_1_0 n591356_1_1 rfl rfl) n591356_1_2 rfl rfl) n591356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591356_2_0 n591356_2_1 rfl rfl) n591356_2_2 rfl rfl) n591356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591356_3_0 n591356_3_1 rfl rfl) n591356_3_2 rfl rfl) n591356_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591340 H) (allFloors_cons (good591344 H) (allFloors_cons (good591350 H) (allFloors_cons (good591355 H) (allFloors_cons (good591356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17455

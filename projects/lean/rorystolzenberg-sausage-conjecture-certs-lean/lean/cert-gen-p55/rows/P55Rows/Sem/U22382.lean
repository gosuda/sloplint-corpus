import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22382

/-!
# (5,5) certificate: unit U22382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923936 gram923936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_0_0 n923936_0_1 rfl rfl) n923936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_1_0 n923936_1_1 rfl rfl) n923936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_2_0 n923936_2_1 rfl rfl) n923936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_3_0 n923936_3_1 rfl rfl) n923936_3_2 rfl (by rw [mus10_len]))

theorem good923942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923942 gram923942
    (nodeRunPsiXL_append n923942_0_0 n923942_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923942_1_0 n923942_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923942_2_0 n923942_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923942_3_0 n923942_3_1 rfl (by rw [mus8_len]))

theorem good923928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923928 gram923928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_0_0 n923928_0_1 rfl rfl) n923928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_1_0 n923928_1_1 rfl rfl) n923928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_2_0 n923928_2_1 rfl rfl) n923928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_3_0 n923928_3_1 rfl rfl) n923928_3_2 rfl (by rw [mus10_len]))

theorem good923938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923938 gram923938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923938_0_0 n923938_0_1 rfl rfl) n923938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923938_1_0 n923938_1_1 rfl rfl) n923938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923938_2_0 n923938_2_1 rfl rfl) n923938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923938_3_0 n923938_3_1 rfl rfl) n923938_3_2 rfl (by rw [mus10_len]))

theorem good923940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923940 gram923940
    (nodeRunPsiXL_append n923940_0_0 n923940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_1_0 n923940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_2_0 n923940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_3_0 n923940_3_1 rfl (by rw [mus8_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus10_len]))

theorem good503496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503496 gram503496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503496_0_0 n503496_0_1 rfl rfl) n503496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503496_1_0 n503496_1_1 rfl rfl) n503496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503496_2_0 n503496_2_1 rfl rfl) n503496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503496_3_0 n503496_3_1 rfl rfl) n503496_3_2 rfl (by rw [mus12_len]))

theorem good920291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920291 gram920291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_0_0 n920291_0_1 rfl rfl) n920291_0_2 rfl rfl) n920291_0_3 rfl rfl) n920291_0_4 rfl rfl) n920291_0_5 rfl rfl) n920291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_1_0 n920291_1_1 rfl rfl) n920291_1_2 rfl rfl) n920291_1_3 rfl rfl) n920291_1_4 rfl rfl) n920291_1_5 rfl rfl) n920291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_2_0 n920291_2_1 rfl rfl) n920291_2_2 rfl rfl) n920291_2_3 rfl rfl) n920291_2_4 rfl rfl) n920291_2_5 rfl rfl) n920291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_3_0 n920291_3_1 rfl rfl) n920291_3_2 rfl rfl) n920291_3_3 rfl rfl) n920291_3_4 rfl rfl) n920291_3_5 rfl rfl) n920291_3_6 rfl (by rw [mus32_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923936 H) (allFloors_cons (good923942 H) (allFloors_cons (good923928 H) (allFloors_cons (good923938 H) (allFloors_cons (good923940 H) (allFloors_cons (good920290 H) (allFloors_cons (good503496 H) (allFloors_cons (good920291 H) (allFloors_cons (good920292 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22382

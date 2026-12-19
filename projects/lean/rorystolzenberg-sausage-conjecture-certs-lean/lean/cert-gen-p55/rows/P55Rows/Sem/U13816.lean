import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13816

/-!
# (5,5) certificate: unit U13816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657320 gram657320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657320_0_0 n657320_0_1 rfl rfl) n657320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657320_1_0 n657320_1_1 rfl rfl) n657320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657320_2_0 n657320_2_1 rfl rfl) n657320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657320_3_0 n657320_3_1 rfl rfl) n657320_3_2 rfl (by rw [mus12_len]))

theorem good657322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657322 gram657322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657322_0_0 n657322_0_1 rfl rfl) n657322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657322_1_0 n657322_1_1 rfl rfl) n657322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657322_2_0 n657322_2_1 rfl rfl) n657322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657322_3_0 n657322_3_1 rfl rfl) n657322_3_2 rfl (by rw [mus12_len]))

theorem good657326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657326 gram657326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657326_0_0 n657326_0_1 rfl rfl) n657326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657326_1_0 n657326_1_1 rfl rfl) n657326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657326_2_0 n657326_2_1 rfl rfl) n657326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657326_3_0 n657326_3_1 rfl rfl) n657326_3_2 rfl (by rw [mus12_len]))

theorem good657328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657328 gram657328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657328_0_0 n657328_0_1 rfl rfl) n657328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657328_1_0 n657328_1_1 rfl rfl) n657328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657328_2_0 n657328_2_1 rfl rfl) n657328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657328_3_0 n657328_3_1 rfl rfl) n657328_3_2 rfl (by rw [mus12_len]))

theorem good657334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657334 gram657334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657334_0_0 n657334_0_1 rfl rfl) n657334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657334_1_0 n657334_1_1 rfl rfl) n657334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657334_2_0 n657334_2_1 rfl rfl) n657334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657334_3_0 n657334_3_1 rfl rfl) n657334_3_2 rfl (by rw [mus12_len]))

theorem good657336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657336 gram657336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657336_0_0 n657336_0_1 rfl rfl) n657336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657336_1_0 n657336_1_1 rfl rfl) n657336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657336_2_0 n657336_2_1 rfl rfl) n657336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657336_3_0 n657336_3_1 rfl rfl) n657336_3_2 rfl (by rw [mus12_len]))

theorem good657340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657340 gram657340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657340_0_0 n657340_0_1 rfl rfl) n657340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657340_1_0 n657340_1_1 rfl rfl) n657340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657340_2_0 n657340_2_1 rfl rfl) n657340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657340_3_0 n657340_3_1 rfl rfl) n657340_3_2 rfl (by rw [mus12_len]))

theorem good657342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657342 gram657342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657342_0_0 n657342_0_1 rfl rfl) n657342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657342_1_0 n657342_1_1 rfl rfl) n657342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657342_2_0 n657342_2_1 rfl rfl) n657342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657342_3_0 n657342_3_1 rfl rfl) n657342_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657320 H) (allFloors_cons (good657322 H) (allFloors_cons (good657326 H) (allFloors_cons (good657328 H) (allFloors_cons (good657334 H) (allFloors_cons (good657336 H) (allFloors_cons (good657340 H) (allFloors_cons (good657342 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13816

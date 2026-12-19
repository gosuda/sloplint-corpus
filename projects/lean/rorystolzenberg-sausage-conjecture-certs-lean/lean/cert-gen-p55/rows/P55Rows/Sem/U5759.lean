import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5759

/-!
# (5,5) certificate: unit U5759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv814477 gram814477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814477_0_0 n814477_0_1 rfl rfl) n814477_0_2 rfl rfl) n814477_0_3 rfl rfl) n814477_0_4 rfl rfl) n814477_0_5 rfl rfl) n814477_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814477_1_0 n814477_1_1 rfl rfl) n814477_1_2 rfl rfl) n814477_1_3 rfl rfl) n814477_1_4 rfl rfl) n814477_1_5 rfl rfl) n814477_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814477_2_0 n814477_2_1 rfl rfl) n814477_2_2 rfl rfl) n814477_2_3 rfl rfl) n814477_2_4 rfl rfl) n814477_2_5 rfl rfl) n814477_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814477_3_0 n814477_3_1 rfl rfl) n814477_3_2 rfl rfl) n814477_3_3 rfl rfl) n814477_3_4 rfl rfl) n814477_3_5 rfl rfl) n814477_3_6 rfl (by rw [mus32_len]))

theorem good923524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923524 gram923524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_0_0 n923524_0_1 rfl rfl) n923524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_1_0 n923524_1_1 rfl rfl) n923524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_2_0 n923524_2_1 rfl rfl) n923524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_3_0 n923524_3_1 rfl rfl) n923524_3_2 rfl (by rw [mus12_len]))

theorem good923526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923526 gram923526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_0_0 n923526_0_1 rfl rfl) n923526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_1_0 n923526_1_1 rfl rfl) n923526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_2_0 n923526_2_1 rfl rfl) n923526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_3_0 n923526_3_1 rfl rfl) n923526_3_2 rfl (by rw [mus10_len]))

theorem good923530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923530 gram923530
    (nodeRunPsiXL_append n923530_0_0 n923530_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923530_1_0 n923530_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923530_2_0 n923530_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923530_3_0 n923530_3_1 rfl (by rw [mus8_len]))

theorem good923528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923528 gram923528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_0_0 n923528_0_1 rfl rfl) n923528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_1_0 n923528_1_1 rfl rfl) n923528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_2_0 n923528_2_1 rfl rfl) n923528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_3_0 n923528_3_1 rfl rfl) n923528_3_2 rfl (by rw [mus10_len]))

theorem good814482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv814482 gram814482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814482_0_0 n814482_0_1 rfl rfl) n814482_0_2 rfl rfl) n814482_0_3 rfl rfl) n814482_0_4 rfl rfl) n814482_0_5 rfl rfl) n814482_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814482_1_0 n814482_1_1 rfl rfl) n814482_1_2 rfl rfl) n814482_1_3 rfl rfl) n814482_1_4 rfl rfl) n814482_1_5 rfl rfl) n814482_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814482_2_0 n814482_2_1 rfl rfl) n814482_2_2 rfl rfl) n814482_2_3 rfl rfl) n814482_2_4 rfl rfl) n814482_2_5 rfl rfl) n814482_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814482_3_0 n814482_3_1 rfl rfl) n814482_3_2 rfl rfl) n814482_3_3 rfl rfl) n814482_3_4 rfl rfl) n814482_3_5 rfl rfl) n814482_3_6 rfl (by rw [mus32_len]))

theorem good814476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814476 gram814476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814476_0_0 n814476_0_1 rfl rfl) n814476_0_2 rfl rfl) n814476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814476_1_0 n814476_1_1 rfl rfl) n814476_1_2 rfl rfl) n814476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814476_2_0 n814476_2_1 rfl rfl) n814476_2_2 rfl rfl) n814476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814476_3_0 n814476_3_1 rfl rfl) n814476_3_2 rfl rfl) n814476_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814477 H) (allFloors_cons (good923524 H) (allFloors_cons (good923526 H) (allFloors_cons (good923530 H) (allFloors_cons (good923528 H) (allFloors_cons (good814482 H) (allFloors_cons (good814476 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5759

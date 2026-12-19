import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26997

/-!
# (5,5) certificate: unit U26997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923744 gram923744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_0_0 n923744_0_1 rfl rfl) n923744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_1_0 n923744_1_1 rfl rfl) n923744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_2_0 n923744_2_1 rfl rfl) n923744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_3_0 n923744_3_1 rfl rfl) n923744_3_2 rfl (by rw [mus10_len]))

theorem good923734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923734 gram923734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_0_0 n923734_0_1 rfl rfl) n923734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_1_0 n923734_1_1 rfl rfl) n923734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_2_0 n923734_2_1 rfl rfl) n923734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_3_0 n923734_3_1 rfl rfl) n923734_3_2 rfl (by rw [mus14_len]))

theorem good923736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923736 gram923736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_0_0 n923736_0_1 rfl rfl) n923736_0_2 rfl rfl) n923736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_1_0 n923736_1_1 rfl rfl) n923736_1_2 rfl rfl) n923736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_2_0 n923736_2_1 rfl rfl) n923736_2_2 rfl rfl) n923736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_3_0 n923736_3_1 rfl rfl) n923736_3_2 rfl rfl) n923736_3_3 rfl (by rw [mus16_len]))

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923738 gram923738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl rfl) n923738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl rfl) n923738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl rfl) n923738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl rfl) n923738_3_2 rfl (by rw [mus14_len]))

theorem good423900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv423900 gram423900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423900_0_0 n423900_0_1 rfl rfl) n423900_0_2 rfl rfl) n423900_0_3 rfl rfl) n423900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423900_1_0 n423900_1_1 rfl rfl) n423900_1_2 rfl rfl) n423900_1_3 rfl rfl) n423900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423900_2_0 n423900_2_1 rfl rfl) n423900_2_2 rfl rfl) n423900_2_3 rfl rfl) n423900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423900_3_0 n423900_3_1 rfl rfl) n423900_3_2 rfl rfl) n423900_3_3 rfl rfl) n423900_3_4 rfl (by rw [mus20_len]))

theorem good423898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv423898 gram423898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423898_0_0 n423898_0_1 rfl rfl) n423898_0_2 rfl rfl) n423898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423898_1_0 n423898_1_1 rfl rfl) n423898_1_2 rfl rfl) n423898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423898_2_0 n423898_2_1 rfl rfl) n423898_2_2 rfl rfl) n423898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423898_3_0 n423898_3_1 rfl rfl) n423898_3_2 rfl rfl) n423898_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923744 H) (allFloors_cons (good923734 H) (allFloors_cons (good923736 H) (allFloors_cons (good923738 H) (allFloors_cons (good423900 H) (allFloors_cons (good423898 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26997

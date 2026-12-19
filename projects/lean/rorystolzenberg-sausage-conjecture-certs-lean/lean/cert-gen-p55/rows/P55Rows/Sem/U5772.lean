import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5772

/-!
# (5,5) certificate: unit U5772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus12_len]))

theorem good923694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923694 gram923694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923694_0_0 n923694_0_1 rfl rfl) n923694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923694_1_0 n923694_1_1 rfl rfl) n923694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923694_2_0 n923694_2_1 rfl rfl) n923694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923694_3_0 n923694_3_1 rfl rfl) n923694_3_2 rfl (by rw [mus10_len]))

theorem good923700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923700 gram923700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_0_0 n923700_0_1 rfl rfl) n923700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_1_0 n923700_1_1 rfl rfl) n923700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_2_0 n923700_2_1 rfl rfl) n923700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_3_0 n923700_3_1 rfl rfl) n923700_3_2 rfl (by rw [mus10_len]))

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920652 gram920652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl rfl) n920652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl rfl) n920652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl rfl) n920652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl rfl) n920652_3_2 rfl (by rw [mus10_len]))

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923704 gram923704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_0_0 n923704_0_1 rfl rfl) n923704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_1_0 n923704_1_1 rfl rfl) n923704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_2_0 n923704_2_1 rfl rfl) n923704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_3_0 n923704_3_1 rfl rfl) n923704_3_2 rfl (by rw [mus10_len]))

theorem good923696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923696 gram923696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923696_0_0 n923696_0_1 rfl rfl) n923696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923696_1_0 n923696_1_1 rfl rfl) n923696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923696_2_0 n923696_2_1 rfl rfl) n923696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923696_3_0 n923696_3_1 rfl rfl) n923696_3_2 rfl (by rw [mus10_len]))

theorem good814250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv814250 gram814250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814250_0_0 n814250_0_1 rfl rfl) n814250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814250_1_0 n814250_1_1 rfl rfl) n814250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814250_2_0 n814250_2_1 rfl rfl) n814250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814250_3_0 n814250_3_1 rfl rfl) n814250_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920648 H) (allFloors_cons (good923694 H) (allFloors_cons (good923700 H) (allFloors_cons (good920652 H) (allFloors_cons (good923704 H) (allFloors_cons (good923696 H) (allFloors_cons (good814250 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5772

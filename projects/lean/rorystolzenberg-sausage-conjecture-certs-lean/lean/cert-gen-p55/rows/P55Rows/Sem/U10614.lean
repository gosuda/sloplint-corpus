import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10614

/-!
# (5,5) certificate: unit U10614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923000 gram923000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl rfl) n923000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl rfl) n923000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl rfl) n923000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl rfl) n923000_3_2 rfl (by rw [mus10_len]))

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923002 gram923002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl rfl) n923002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl rfl) n923002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl rfl) n923002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl rfl) n923002_3_2 rfl (by rw [mus10_len]))

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923004 gram923004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_0_0 n923004_0_1 rfl rfl) n923004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_1_0 n923004_1_1 rfl rfl) n923004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_2_0 n923004_2_1 rfl rfl) n923004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_3_0 n923004_3_1 rfl rfl) n923004_3_2 rfl (by rw [mus10_len]))

theorem good923006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923006 gram923006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_0_0 n923006_0_1 rfl rfl) n923006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_1_0 n923006_1_1 rfl rfl) n923006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_2_0 n923006_2_1 rfl rfl) n923006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_3_0 n923006_3_1 rfl rfl) n923006_3_2 rfl (by rw [mus12_len]))

theorem good923008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923008 gram923008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_0_0 n923008_0_1 rfl rfl) n923008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_1_0 n923008_1_1 rfl rfl) n923008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_2_0 n923008_2_1 rfl rfl) n923008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_3_0 n923008_3_1 rfl rfl) n923008_3_2 rfl (by rw [mus12_len]))

theorem good923010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923010 gram923010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_0_0 n923010_0_1 rfl rfl) n923010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_1_0 n923010_1_1 rfl rfl) n923010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_2_0 n923010_2_1 rfl rfl) n923010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_3_0 n923010_3_1 rfl rfl) n923010_3_2 rfl (by rw [mus12_len]))

theorem good923012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923012 gram923012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_0_0 n923012_0_1 rfl rfl) n923012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_1_0 n923012_1_1 rfl rfl) n923012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_2_0 n923012_2_1 rfl rfl) n923012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_3_0 n923012_3_1 rfl rfl) n923012_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923000 H) (allFloors_cons (good923002 H) (allFloors_cons (good923004 H) (allFloors_cons (good923006 H) (allFloors_cons (good923008 H) (allFloors_cons (good923010 H) (allFloors_cons (good923012 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10614

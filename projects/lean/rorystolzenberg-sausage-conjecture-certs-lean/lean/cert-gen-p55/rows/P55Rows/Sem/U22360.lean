import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22360

/-!
# (5,5) certificate: unit U22360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923728 gram923728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_0_0 n923728_0_1 rfl rfl) n923728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_1_0 n923728_1_1 rfl rfl) n923728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_2_0 n923728_2_1 rfl rfl) n923728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_3_0 n923728_3_1 rfl rfl) n923728_3_2 rfl (by rw [mus14_len]))

theorem good923730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923730 gram923730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_0_0 n923730_0_1 rfl rfl) n923730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_1_0 n923730_1_1 rfl rfl) n923730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_2_0 n923730_2_1 rfl rfl) n923730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_3_0 n923730_3_1 rfl rfl) n923730_3_2 rfl (by rw [mus12_len]))

theorem good923732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923732 gram923732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_0_0 n923732_0_1 rfl rfl) n923732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_1_0 n923732_1_1 rfl rfl) n923732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_2_0 n923732_2_1 rfl rfl) n923732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_3_0 n923732_3_1 rfl rfl) n923732_3_2 rfl (by rw [mus14_len]))

theorem good923734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923734 gram923734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_0_0 n923734_0_1 rfl rfl) n923734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_1_0 n923734_1_1 rfl rfl) n923734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_2_0 n923734_2_1 rfl rfl) n923734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_3_0 n923734_3_1 rfl rfl) n923734_3_2 rfl (by rw [mus12_len]))

theorem good923722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923722 gram923722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_0_0 n923722_0_1 rfl rfl) n923722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_1_0 n923722_1_1 rfl rfl) n923722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_2_0 n923722_2_1 rfl rfl) n923722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_3_0 n923722_3_1 rfl rfl) n923722_3_2 rfl (by rw [mus12_len]))

theorem good923724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923724 gram923724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_0_0 n923724_0_1 rfl rfl) n923724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_1_0 n923724_1_1 rfl rfl) n923724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_2_0 n923724_2_1 rfl rfl) n923724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923724_3_0 n923724_3_1 rfl rfl) n923724_3_2 rfl (by rw [mus10_len]))

theorem good923726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923726 gram923726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_0_0 n923726_0_1 rfl rfl) n923726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_1_0 n923726_1_1 rfl rfl) n923726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_2_0 n923726_2_1 rfl rfl) n923726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923726_3_0 n923726_3_1 rfl rfl) n923726_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923728 H) (allFloors_cons (good923730 H) (allFloors_cons (good923732 H) (allFloors_cons (good923734 H) (allFloors_cons (good923722 H) (allFloors_cons (good923724 H) (allFloors_cons (good923726 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22360

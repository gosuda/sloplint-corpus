import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21990

/-!
# (5,5) certificate: unit U21990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921700 gram921700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_0_0 n921700_0_1 rfl rfl) n921700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_1_0 n921700_1_1 rfl rfl) n921700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_2_0 n921700_2_1 rfl rfl) n921700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_3_0 n921700_3_1 rfl rfl) n921700_3_2 rfl (by rw [mus10_len]))

theorem good921690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921690 gram921690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_0_0 n921690_0_1 rfl rfl) n921690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_1_0 n921690_1_1 rfl rfl) n921690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_2_0 n921690_2_1 rfl rfl) n921690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_3_0 n921690_3_1 rfl rfl) n921690_3_2 rfl (by rw [mus10_len]))

theorem good921691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921691 gram921691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_0_0 n921691_0_1 rfl rfl) n921691_0_2 rfl rfl) n921691_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_1_0 n921691_1_1 rfl rfl) n921691_1_2 rfl rfl) n921691_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_2_0 n921691_2_1 rfl rfl) n921691_2_2 rfl rfl) n921691_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_3_0 n921691_3_1 rfl rfl) n921691_3_2 rfl rfl) n921691_3_3 rfl (by rw [mus16_len]))

theorem good921693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921693 gram921693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921693_0_0 n921693_0_1 rfl rfl) n921693_0_2 rfl rfl) n921693_0_3 rfl rfl) n921693_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921693_1_0 n921693_1_1 rfl rfl) n921693_1_2 rfl rfl) n921693_1_3 rfl rfl) n921693_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921693_2_0 n921693_2_1 rfl rfl) n921693_2_2 rfl rfl) n921693_2_3 rfl rfl) n921693_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921693_3_0 n921693_3_1 rfl rfl) n921693_3_2 rfl rfl) n921693_3_3 rfl rfl) n921693_3_4 rfl (by rw [mus20_len]))

theorem good921695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921695 gram921695
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_0_0 n921695_0_1 rfl rfl) n921695_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_1_0 n921695_1_1 rfl rfl) n921695_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_2_0 n921695_2_1 rfl rfl) n921695_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_3_0 n921695_3_1 rfl rfl) n921695_3_2 rfl (by rw [mus12_len]))

theorem good509698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509698 gram509698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509698_0_0 n509698_0_1 rfl rfl) n509698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509698_1_0 n509698_1_1 rfl rfl) n509698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509698_2_0 n509698_2_1 rfl rfl) n509698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509698_3_0 n509698_3_1 rfl rfl) n509698_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921700 H) (allFloors_cons (good921690 H) (allFloors_cons (good921691 H) (allFloors_cons (good921693 H) (allFloors_cons (good921695 H) (allFloors_cons (good509698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21990

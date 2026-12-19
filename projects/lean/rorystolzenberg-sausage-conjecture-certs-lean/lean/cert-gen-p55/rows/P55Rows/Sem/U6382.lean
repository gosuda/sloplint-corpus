import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6382

/-!
# (5,5) certificate: unit U6382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl rfl) n920693_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl rfl) n920693_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl rfl) n920693_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl rfl) n920693_3_3 rfl (by rw [mus18_len]))

theorem good923975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923975 gram923975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923975_0_0 n923975_0_1 rfl rfl) n923975_0_2 rfl rfl) n923975_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923975_1_0 n923975_1_1 rfl rfl) n923975_1_2 rfl rfl) n923975_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923975_2_0 n923975_2_1 rfl rfl) n923975_2_2 rfl rfl) n923975_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923975_3_0 n923975_3_1 rfl rfl) n923975_3_2 rfl rfl) n923975_3_3 rfl (by rw [mus18_len]))

theorem good923976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923976 gram923976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_0_0 n923976_0_1 rfl rfl) n923976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_1_0 n923976_1_1 rfl rfl) n923976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_2_0 n923976_2_1 rfl rfl) n923976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_3_0 n923976_3_1 rfl rfl) n923976_3_2 rfl (by rw [mus10_len]))

theorem good802761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802761 gram802761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802761_0_0 n802761_0_1 rfl rfl) n802761_0_2 rfl rfl) n802761_0_3 rfl rfl) n802761_0_4 rfl rfl) n802761_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802761_1_0 n802761_1_1 rfl rfl) n802761_1_2 rfl rfl) n802761_1_3 rfl rfl) n802761_1_4 rfl rfl) n802761_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802761_2_0 n802761_2_1 rfl rfl) n802761_2_2 rfl rfl) n802761_2_3 rfl rfl) n802761_2_4 rfl rfl) n802761_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802761_3_0 n802761_3_1 rfl rfl) n802761_3_2 rfl rfl) n802761_3_3 rfl rfl) n802761_3_4 rfl rfl) n802761_3_5 rfl (by rw [mus28_len]))

theorem good802763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802763 gram802763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802763_0_0 n802763_0_1 rfl rfl) n802763_0_2 rfl rfl) n802763_0_3 rfl rfl) n802763_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802763_1_0 n802763_1_1 rfl rfl) n802763_1_2 rfl rfl) n802763_1_3 rfl rfl) n802763_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802763_2_0 n802763_2_1 rfl rfl) n802763_2_2 rfl rfl) n802763_2_3 rfl rfl) n802763_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802763_3_0 n802763_3_1 rfl rfl) n802763_3_2 rfl rfl) n802763_3_3 rfl rfl) n802763_3_4 rfl (by rw [mus24_len]))

theorem good802764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802764 gram802764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802764_0_0 n802764_0_1 rfl rfl) n802764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802764_1_0 n802764_1_1 rfl rfl) n802764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802764_2_0 n802764_2_1 rfl rfl) n802764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802764_3_0 n802764_3_1 rfl rfl) n802764_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920693 H) (allFloors_cons (good923975 H) (allFloors_cons (good923976 H) (allFloors_cons (good802761 H) (allFloors_cons (good802763 H) (allFloors_cons (good802764 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6382

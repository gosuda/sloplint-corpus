import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33474

/-!
# (5,5) certificate: unit U33474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920808 gram920808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_0_0 n920808_0_1 rfl rfl) n920808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_1_0 n920808_1_1 rfl rfl) n920808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_2_0 n920808_2_1 rfl rfl) n920808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_3_0 n920808_3_1 rfl rfl) n920808_3_2 rfl (by rw [mus12_len]))

theorem good311724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv311724 gram311724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311724_0_0 n311724_0_1 rfl rfl) n311724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311724_1_0 n311724_1_1 rfl rfl) n311724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311724_2_0 n311724_2_1 rfl rfl) n311724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311724_3_0 n311724_3_1 rfl rfl) n311724_3_2 rfl (by rw [mus12_len]))

theorem good311730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311730 gram311730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311730_0_0 n311730_0_1 rfl rfl) n311730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311730_1_0 n311730_1_1 rfl rfl) n311730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311730_2_0 n311730_2_1 rfl rfl) n311730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311730_3_0 n311730_3_1 rfl rfl) n311730_3_2 rfl (by rw [mus14_len]))

theorem good311738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311738 gram311738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311738_0_0 n311738_0_1 rfl rfl) n311738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311738_1_0 n311738_1_1 rfl rfl) n311738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311738_2_0 n311738_2_1 rfl rfl) n311738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311738_3_0 n311738_3_1 rfl rfl) n311738_3_2 rfl (by rw [mus14_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus12_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920818 gram920818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl rfl) n920818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl rfl) n920818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl rfl) n920818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl rfl) n920818_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920808 H) (allFloors_cons (good311724 H) (allFloors_cons (good311730 H) (allFloors_cons (good311738 H) (allFloors_cons (good920816 H) (allFloors_cons (good920818 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33474

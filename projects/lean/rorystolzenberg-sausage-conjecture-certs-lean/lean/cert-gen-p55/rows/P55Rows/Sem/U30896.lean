import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30896

/-!
# (5,5) certificate: unit U30896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923684 gram923684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_0_0 n923684_0_1 rfl rfl) n923684_0_2 rfl rfl) n923684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_1_0 n923684_1_1 rfl rfl) n923684_1_2 rfl rfl) n923684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_2_0 n923684_2_1 rfl rfl) n923684_2_2 rfl rfl) n923684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_3_0 n923684_3_1 rfl rfl) n923684_3_2 rfl rfl) n923684_3_3 rfl (by rw [mus16_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920784 gram920784
    (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl (by rw [mus8_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl (by rw [mus10_len]))

theorem good354386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354386 gram354386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354386_0_0 n354386_0_1 rfl rfl) n354386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354386_1_0 n354386_1_1 rfl rfl) n354386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354386_2_0 n354386_2_1 rfl rfl) n354386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354386_3_0 n354386_3_1 rfl rfl) n354386_3_2 rfl (by rw [mus14_len]))

theorem good923688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923688 gram923688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_0_0 n923688_0_1 rfl rfl) n923688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_1_0 n923688_1_1 rfl rfl) n923688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_2_0 n923688_2_1 rfl rfl) n923688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_3_0 n923688_3_1 rfl rfl) n923688_3_2 rfl (by rw [mus12_len]))

theorem good354392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354392 gram354392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354392_0_0 n354392_0_1 rfl rfl) n354392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354392_1_0 n354392_1_1 rfl rfl) n354392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354392_2_0 n354392_2_1 rfl rfl) n354392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354392_3_0 n354392_3_1 rfl rfl) n354392_3_2 rfl (by rw [mus12_len]))

theorem good354390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354390 gram354390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354390_0_0 n354390_0_1 rfl rfl) n354390_0_2 rfl rfl) n354390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354390_1_0 n354390_1_1 rfl rfl) n354390_1_2 rfl rfl) n354390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354390_2_0 n354390_2_1 rfl rfl) n354390_2_2 rfl rfl) n354390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354390_3_0 n354390_3_1 rfl rfl) n354390_3_2 rfl rfl) n354390_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923684 H) (allFloors_cons (good920784 H) (allFloors_cons (good920238 H) (allFloors_cons (good354386 H) (allFloors_cons (good923688 H) (allFloors_cons (good354392 H) (allFloors_cons (good354390 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30896

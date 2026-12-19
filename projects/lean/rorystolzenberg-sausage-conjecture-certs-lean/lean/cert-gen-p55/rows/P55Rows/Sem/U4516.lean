import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4516

/-!
# (5,5) certificate: unit U4516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836914 gram836914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836914_0_0 n836914_0_1 rfl rfl) n836914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836914_1_0 n836914_1_1 rfl rfl) n836914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836914_2_0 n836914_2_1 rfl rfl) n836914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836914_3_0 n836914_3_1 rfl rfl) n836914_3_2 rfl (by rw [mus12_len]))

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923776 gram923776
    (nodeRunPsiXL_append n923776_0_0 n923776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923776_1_0 n923776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923776_2_0 n923776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923776_3_0 n923776_3_1 rfl (by rw [mus8_len]))

theorem good923778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923778
    xt923778_0 xt923778_1 xt923778_2 xt923778_3

theorem good923780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923780 gram923780
    (nodeRunPsiXL_append n923780_0_0 n923780_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923780_1_0 n923780_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923780_2_0 n923780_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923780_3_0 n923780_3_1 rfl (by rw [mus8_len]))

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923782 gram923782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_0_0 n923782_0_1 rfl rfl) n923782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_1_0 n923782_1_1 rfl rfl) n923782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_2_0 n923782_2_1 rfl rfl) n923782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_3_0 n923782_3_1 rfl rfl) n923782_3_2 rfl (by rw [mus10_len]))

theorem good923784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923784 gram923784
    (nodeRunPsiXL_append n923784_0_0 n923784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_1_0 n923784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_2_0 n923784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_3_0 n923784_3_1 rfl (by rw [mus8_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923786
    xt923786_0 xt923786_1 xt923786_2 xt923786_3

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923788 gram923788
    (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836914 H) (allFloors_cons (good923776 H) (allFloors_cons (good923778 H) (allFloors_cons (good923780 H) (allFloors_cons (good923782 H) (allFloors_cons (good923784 H) (allFloors_cons (good923786 H) (allFloors_cons (good923788 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4516

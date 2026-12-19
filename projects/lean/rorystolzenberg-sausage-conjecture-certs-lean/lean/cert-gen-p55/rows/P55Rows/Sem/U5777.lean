import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5777

/-!
# (5,5) certificate: unit U5777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814188 gram814188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814188_0_0 n814188_0_1 rfl rfl) n814188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814188_1_0 n814188_1_1 rfl rfl) n814188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814188_2_0 n814188_2_1 rfl rfl) n814188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814188_3_0 n814188_3_1 rfl rfl) n814188_3_2 rfl (by rw [mus12_len]))

theorem good814186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814186 gram814186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814186_0_0 n814186_0_1 rfl rfl) n814186_0_2 rfl rfl) n814186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814186_1_0 n814186_1_1 rfl rfl) n814186_1_2 rfl rfl) n814186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814186_2_0 n814186_2_1 rfl rfl) n814186_2_2 rfl rfl) n814186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814186_3_0 n814186_3_1 rfl rfl) n814186_3_2 rfl rfl) n814186_3_3 rfl (by rw [mus18_len]))

theorem good923754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923754 gram923754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_0_0 n923754_0_1 rfl rfl) n923754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_1_0 n923754_1_1 rfl rfl) n923754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_2_0 n923754_2_1 rfl rfl) n923754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_3_0 n923754_3_1 rfl rfl) n923754_3_2 rfl (by rw [mus10_len]))

theorem good923756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923756 gram923756
    (nodeRunPsiXL_append n923756_0_0 n923756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923756_1_0 n923756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923756_2_0 n923756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923756_3_0 n923756_3_1 rfl (by rw [mus8_len]))

theorem good923758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923758 gram923758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923758_0_0 n923758_0_1 rfl rfl) n923758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923758_1_0 n923758_1_1 rfl rfl) n923758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923758_2_0 n923758_2_1 rfl rfl) n923758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923758_3_0 n923758_3_1 rfl rfl) n923758_3_2 rfl (by rw [mus10_len]))

theorem good923760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923760 gram923760
    (nodeRunPsiXL_append n923760_0_0 n923760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923760_1_0 n923760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923760_2_0 n923760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923760_3_0 n923760_3_1 rfl (by rw [mus8_len]))

theorem good923762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923762 gram923762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_0_0 n923762_0_1 rfl rfl) n923762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_1_0 n923762_1_1 rfl rfl) n923762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_2_0 n923762_2_1 rfl rfl) n923762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_3_0 n923762_3_1 rfl rfl) n923762_3_2 rfl (by rw [mus10_len]))

theorem good923764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923764 gram923764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_0_0 n923764_0_1 rfl rfl) n923764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_1_0 n923764_1_1 rfl rfl) n923764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_2_0 n923764_2_1 rfl rfl) n923764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_3_0 n923764_3_1 rfl rfl) n923764_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814188 H) (allFloors_cons (good814186 H) (allFloors_cons (good923754 H) (allFloors_cons (good923756 H) (allFloors_cons (good923758 H) (allFloors_cons (good923760 H) (allFloors_cons (good923762 H) (allFloors_cons (good923764 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5777

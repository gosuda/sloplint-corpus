import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36356

/-!
# (5,5) certificate: unit U36356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264106 gram264106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264106_0_0 n264106_0_1 rfl rfl) n264106_0_2 rfl rfl) n264106_0_3 rfl rfl) n264106_0_4 rfl rfl) n264106_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264106_1_0 n264106_1_1 rfl rfl) n264106_1_2 rfl rfl) n264106_1_3 rfl rfl) n264106_1_4 rfl rfl) n264106_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264106_2_0 n264106_2_1 rfl rfl) n264106_2_2 rfl rfl) n264106_2_3 rfl rfl) n264106_2_4 rfl rfl) n264106_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264106_3_0 n264106_3_1 rfl rfl) n264106_3_2 rfl rfl) n264106_3_3 rfl rfl) n264106_3_4 rfl rfl) n264106_3_5 rfl (by rw [mus28_len]))

theorem good922724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922724 gram922724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_0_0 n922724_0_1 rfl rfl) n922724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_1_0 n922724_1_1 rfl rfl) n922724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_2_0 n922724_2_1 rfl rfl) n922724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_3_0 n922724_3_1 rfl rfl) n922724_3_2 rfl (by rw [mus12_len]))

theorem good264108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264108 gram264108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264108_0_0 n264108_0_1 rfl rfl) n264108_0_2 rfl rfl) n264108_0_3 rfl rfl) n264108_0_4 rfl rfl) n264108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264108_1_0 n264108_1_1 rfl rfl) n264108_1_2 rfl rfl) n264108_1_3 rfl rfl) n264108_1_4 rfl rfl) n264108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264108_2_0 n264108_2_1 rfl rfl) n264108_2_2 rfl rfl) n264108_2_3 rfl rfl) n264108_2_4 rfl rfl) n264108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264108_3_0 n264108_3_1 rfl rfl) n264108_3_2 rfl rfl) n264108_3_3 rfl rfl) n264108_3_4 rfl rfl) n264108_3_5 rfl (by rw [mus28_len]))

theorem good922730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922730 gram922730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_0_0 n922730_0_1 rfl rfl) n922730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_1_0 n922730_1_1 rfl rfl) n922730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_2_0 n922730_2_1 rfl rfl) n922730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_3_0 n922730_3_1 rfl rfl) n922730_3_2 rfl (by rw [mus12_len]))

theorem good922732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922732 gram922732
    (nodeRunPsiXL_append n922732_0_0 n922732_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_1_0 n922732_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_2_0 n922732_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_3_0 n922732_3_1 rfl (by rw [mus8_len]))

theorem good264118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264118 gram264118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264118_0_0 n264118_0_1 rfl rfl) n264118_0_2 rfl rfl) n264118_0_3 rfl rfl) n264118_0_4 rfl rfl) n264118_0_5 rfl rfl) n264118_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264118_1_0 n264118_1_1 rfl rfl) n264118_1_2 rfl rfl) n264118_1_3 rfl rfl) n264118_1_4 rfl rfl) n264118_1_5 rfl rfl) n264118_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264118_2_0 n264118_2_1 rfl rfl) n264118_2_2 rfl rfl) n264118_2_3 rfl rfl) n264118_2_4 rfl rfl) n264118_2_5 rfl rfl) n264118_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264118_3_0 n264118_3_1 rfl rfl) n264118_3_2 rfl rfl) n264118_3_3 rfl rfl) n264118_3_4 rfl rfl) n264118_3_5 rfl rfl) n264118_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264106 H) (allFloors_cons (good922724 H) (allFloors_cons (good264108 H) (allFloors_cons (good922730 H) (allFloors_cons (good922732 H) (allFloors_cons (good264118 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36356

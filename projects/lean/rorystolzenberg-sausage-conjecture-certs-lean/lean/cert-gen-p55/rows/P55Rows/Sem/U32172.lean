import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32172

/-!
# (5,5) certificate: unit U32172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good333792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv333792 gram333792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n333792_0_0 n333792_0_1 rfl rfl) n333792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n333792_1_0 n333792_1_1 rfl rfl) n333792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n333792_2_0 n333792_2_1 rfl rfl) n333792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n333792_3_0 n333792_3_1 rfl rfl) n333792_3_2 rfl (by rw [mus14_len]))

theorem good333790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv333790 gram333790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333790_0_0 n333790_0_1 rfl rfl) n333790_0_2 rfl rfl) n333790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333790_1_0 n333790_1_1 rfl rfl) n333790_1_2 rfl rfl) n333790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333790_2_0 n333790_2_1 rfl rfl) n333790_2_2 rfl rfl) n333790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333790_3_0 n333790_3_1 rfl rfl) n333790_3_2 rfl rfl) n333790_3_3 rfl (by rw [mus18_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922210 gram922210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl rfl) n922210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl rfl) n922210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl rfl) n922210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl rfl) n922210_3_2 rfl (by rw [mus12_len]))

theorem good333794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv333794 gram333794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333794_0_0 n333794_0_1 rfl rfl) n333794_0_2 rfl rfl) n333794_0_3 rfl rfl) n333794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333794_1_0 n333794_1_1 rfl rfl) n333794_1_2 rfl rfl) n333794_1_3 rfl rfl) n333794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333794_2_0 n333794_2_1 rfl rfl) n333794_2_2 rfl rfl) n333794_2_3 rfl rfl) n333794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333794_3_0 n333794_3_1 rfl rfl) n333794_3_2 rfl rfl) n333794_3_3 rfl rfl) n333794_3_4 rfl (by rw [mus20_len]))

theorem good333802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv333802 gram333802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333802_0_0 n333802_0_1 rfl rfl) n333802_0_2 rfl rfl) n333802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333802_1_0 n333802_1_1 rfl rfl) n333802_1_2 rfl rfl) n333802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333802_2_0 n333802_2_1 rfl rfl) n333802_2_2 rfl rfl) n333802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333802_3_0 n333802_3_1 rfl rfl) n333802_3_2 rfl rfl) n333802_3_3 rfl (by rw [mus16_len]))

theorem good333800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv333800 gram333800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333800_0_0 n333800_0_1 rfl rfl) n333800_0_2 rfl rfl) n333800_0_3 rfl rfl) n333800_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333800_1_0 n333800_1_1 rfl rfl) n333800_1_2 rfl rfl) n333800_1_3 rfl rfl) n333800_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333800_2_0 n333800_2_1 rfl rfl) n333800_2_2 rfl rfl) n333800_2_3 rfl rfl) n333800_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333800_3_0 n333800_3_1 rfl rfl) n333800_3_2 rfl rfl) n333800_3_3 rfl rfl) n333800_3_4 rfl (by rw [mus20_len]))

theorem good922218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922218 gram922218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_0_0 n922218_0_1 rfl rfl) n922218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_1_0 n922218_1_1 rfl rfl) n922218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_2_0 n922218_2_1 rfl rfl) n922218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_3_0 n922218_3_1 rfl rfl) n922218_3_2 rfl (by rw [mus12_len]))

theorem good333804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv333804 gram333804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333804_0_0 n333804_0_1 rfl rfl) n333804_0_2 rfl rfl) n333804_0_3 rfl rfl) n333804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333804_1_0 n333804_1_1 rfl rfl) n333804_1_2 rfl rfl) n333804_1_3 rfl rfl) n333804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333804_2_0 n333804_2_1 rfl rfl) n333804_2_2 rfl rfl) n333804_2_3 rfl rfl) n333804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333804_3_0 n333804_3_1 rfl rfl) n333804_3_2 rfl rfl) n333804_3_3 rfl rfl) n333804_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good333792 H) (allFloors_cons (good333790 H) (allFloors_cons (good922210 H) (allFloors_cons (good333794 H) (allFloors_cons (good333802 H) (allFloors_cons (good333800 H) (allFloors_cons (good922218 H) (allFloors_cons (good333804 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32172

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48089

/-!
# (5,5) certificate: unit U48089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72245 gram72245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72245_0_0 n72245_0_1 rfl rfl) n72245_0_2 rfl rfl) n72245_0_3 rfl rfl) n72245_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72245_1_0 n72245_1_1 rfl rfl) n72245_1_2 rfl rfl) n72245_1_3 rfl rfl) n72245_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72245_2_0 n72245_2_1 rfl rfl) n72245_2_2 rfl rfl) n72245_2_3 rfl rfl) n72245_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72245_3_0 n72245_3_1 rfl rfl) n72245_3_2 rfl rfl) n72245_3_3 rfl rfl) n72245_3_4 rfl (by rw [mus20_len]))

theorem good922521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922521 gram922521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_0_0 n922521_0_1 rfl rfl) n922521_0_2 rfl rfl) n922521_0_3 rfl rfl) n922521_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_1_0 n922521_1_1 rfl rfl) n922521_1_2 rfl rfl) n922521_1_3 rfl rfl) n922521_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_2_0 n922521_2_1 rfl rfl) n922521_2_2 rfl rfl) n922521_2_3 rfl rfl) n922521_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_3_0 n922521_3_1 rfl rfl) n922521_3_2 rfl rfl) n922521_3_3 rfl rfl) n922521_3_4 rfl (by rw [mus20_len]))

theorem good922523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922523 gram922523
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_0_0 n922523_0_1 rfl rfl) n922523_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_1_0 n922523_1_1 rfl rfl) n922523_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_2_0 n922523_2_1 rfl rfl) n922523_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_3_0 n922523_3_1 rfl rfl) n922523_3_2 rfl (by rw [mus12_len]))

theorem good72244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72244 gram72244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72244_0_0 n72244_0_1 rfl rfl) n72244_0_2 rfl rfl) n72244_0_3 rfl rfl) n72244_0_4 rfl rfl) n72244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72244_1_0 n72244_1_1 rfl rfl) n72244_1_2 rfl rfl) n72244_1_3 rfl rfl) n72244_1_4 rfl rfl) n72244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72244_2_0 n72244_2_1 rfl rfl) n72244_2_2 rfl rfl) n72244_2_3 rfl rfl) n72244_2_4 rfl rfl) n72244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72244_3_0 n72244_3_1 rfl rfl) n72244_3_2 rfl rfl) n72244_3_3 rfl rfl) n72244_3_4 rfl rfl) n72244_3_5 rfl (by rw [mus28_len]))

theorem good72247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72247 gram72247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72247_0_0 n72247_0_1 rfl rfl) n72247_0_2 rfl rfl) n72247_0_3 rfl rfl) n72247_0_4 rfl rfl) n72247_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72247_1_0 n72247_1_1 rfl rfl) n72247_1_2 rfl rfl) n72247_1_3 rfl rfl) n72247_1_4 rfl rfl) n72247_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72247_2_0 n72247_2_1 rfl rfl) n72247_2_2 rfl rfl) n72247_2_3 rfl rfl) n72247_2_4 rfl rfl) n72247_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72247_3_0 n72247_3_1 rfl rfl) n72247_3_2 rfl rfl) n72247_3_3 rfl rfl) n72247_3_4 rfl rfl) n72247_3_5 rfl (by rw [mus28_len]))

theorem good72248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72248 gram72248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72248_0_0 n72248_0_1 rfl rfl) n72248_0_2 rfl rfl) n72248_0_3 rfl rfl) n72248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72248_1_0 n72248_1_1 rfl rfl) n72248_1_2 rfl rfl) n72248_1_3 rfl rfl) n72248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72248_2_0 n72248_2_1 rfl rfl) n72248_2_2 rfl rfl) n72248_2_3 rfl rfl) n72248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72248_3_0 n72248_3_1 rfl rfl) n72248_3_2 rfl rfl) n72248_3_3 rfl rfl) n72248_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72245 H) (allFloors_cons (good922521 H) (allFloors_cons (good922523 H) (allFloors_cons (good72244 H) (allFloors_cons (good72247 H) (allFloors_cons (good72248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48089

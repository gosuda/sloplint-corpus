import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34307

/-!
# (5,5) certificate: unit U34307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv295247 gram295247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295247_0_0 n295247_0_1 rfl rfl) n295247_0_2 rfl rfl) n295247_0_3 rfl rfl) n295247_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295247_1_0 n295247_1_1 rfl rfl) n295247_1_2 rfl rfl) n295247_1_3 rfl rfl) n295247_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295247_2_0 n295247_2_1 rfl rfl) n295247_2_2 rfl rfl) n295247_2_3 rfl rfl) n295247_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295247_3_0 n295247_3_1 rfl rfl) n295247_3_2 rfl rfl) n295247_3_3 rfl rfl) n295247_3_4 rfl (by rw [mus20_len]))

theorem good295248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv295248 gram295248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295248_0_0 n295248_0_1 rfl rfl) n295248_0_2 rfl rfl) n295248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295248_1_0 n295248_1_1 rfl rfl) n295248_1_2 rfl rfl) n295248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295248_2_0 n295248_2_1 rfl rfl) n295248_2_2 rfl rfl) n295248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295248_3_0 n295248_3_1 rfl rfl) n295248_3_2 rfl rfl) n295248_3_3 rfl (by rw [mus16_len]))

theorem good295250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295250 gram295250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295250_0_0 n295250_0_1 rfl rfl) n295250_0_2 rfl rfl) n295250_0_3 rfl rfl) n295250_0_4 rfl rfl) n295250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295250_1_0 n295250_1_1 rfl rfl) n295250_1_2 rfl rfl) n295250_1_3 rfl rfl) n295250_1_4 rfl rfl) n295250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295250_2_0 n295250_2_1 rfl rfl) n295250_2_2 rfl rfl) n295250_2_3 rfl rfl) n295250_2_4 rfl rfl) n295250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295250_3_0 n295250_3_1 rfl rfl) n295250_3_2 rfl rfl) n295250_3_3 rfl rfl) n295250_3_4 rfl rfl) n295250_3_5 rfl (by rw [mus28_len]))

theorem good295255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv295255 gram295255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295255_0_0 n295255_0_1 rfl rfl) n295255_0_2 rfl rfl) n295255_0_3 rfl rfl) n295255_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295255_1_0 n295255_1_1 rfl rfl) n295255_1_2 rfl rfl) n295255_1_3 rfl rfl) n295255_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295255_2_0 n295255_2_1 rfl rfl) n295255_2_2 rfl rfl) n295255_2_3 rfl rfl) n295255_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295255_3_0 n295255_3_1 rfl rfl) n295255_3_2 rfl rfl) n295255_3_3 rfl rfl) n295255_3_4 rfl (by rw [mus20_len]))

theorem good295256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv295256 gram295256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295256_0_0 n295256_0_1 rfl rfl) n295256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295256_1_0 n295256_1_1 rfl rfl) n295256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295256_2_0 n295256_2_1 rfl rfl) n295256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295256_3_0 n295256_3_1 rfl rfl) n295256_3_2 rfl (by rw [mus14_len]))

theorem good295258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295258 gram295258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295258_0_0 n295258_0_1 rfl rfl) n295258_0_2 rfl rfl) n295258_0_3 rfl rfl) n295258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295258_1_0 n295258_1_1 rfl rfl) n295258_1_2 rfl rfl) n295258_1_3 rfl rfl) n295258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295258_2_0 n295258_2_1 rfl rfl) n295258_2_2 rfl rfl) n295258_2_3 rfl rfl) n295258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295258_3_0 n295258_3_1 rfl rfl) n295258_3_2 rfl rfl) n295258_3_3 rfl rfl) n295258_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295247 H) (allFloors_cons (good295248 H) (allFloors_cons (good295250 H) (allFloors_cons (good295255 H) (allFloors_cons (good295256 H) (allFloors_cons (good295258 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34307

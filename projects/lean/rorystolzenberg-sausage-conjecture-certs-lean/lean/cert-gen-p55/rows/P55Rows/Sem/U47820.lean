import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47820

/-!
# (5,5) certificate: unit U47820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76262 gram76262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76262_0_0 n76262_0_1 rfl rfl) n76262_0_2 rfl rfl) n76262_0_3 rfl rfl) n76262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76262_1_0 n76262_1_1 rfl rfl) n76262_1_2 rfl rfl) n76262_1_3 rfl rfl) n76262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76262_2_0 n76262_2_1 rfl rfl) n76262_2_2 rfl rfl) n76262_2_3 rfl rfl) n76262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76262_3_0 n76262_3_1 rfl rfl) n76262_3_2 rfl rfl) n76262_3_3 rfl rfl) n76262_3_4 rfl (by rw [mus24_len]))

theorem good76264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76264 gram76264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76264_0_0 n76264_0_1 rfl rfl) n76264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76264_1_0 n76264_1_1 rfl rfl) n76264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76264_2_0 n76264_2_1 rfl rfl) n76264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76264_3_0 n76264_3_1 rfl rfl) n76264_3_2 rfl (by rw [mus12_len]))

theorem good76258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76258 gram76258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76258_0_0 n76258_0_1 rfl rfl) n76258_0_2 rfl rfl) n76258_0_3 rfl rfl) n76258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76258_1_0 n76258_1_1 rfl rfl) n76258_1_2 rfl rfl) n76258_1_3 rfl rfl) n76258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76258_2_0 n76258_2_1 rfl rfl) n76258_2_2 rfl rfl) n76258_2_3 rfl rfl) n76258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76258_3_0 n76258_3_1 rfl rfl) n76258_3_2 rfl rfl) n76258_3_3 rfl rfl) n76258_3_4 rfl (by rw [mus24_len]))

theorem good76270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76270 gram76270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76270_0_0 n76270_0_1 rfl rfl) n76270_0_2 rfl rfl) n76270_0_3 rfl rfl) n76270_0_4 rfl rfl) n76270_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76270_1_0 n76270_1_1 rfl rfl) n76270_1_2 rfl rfl) n76270_1_3 rfl rfl) n76270_1_4 rfl rfl) n76270_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76270_2_0 n76270_2_1 rfl rfl) n76270_2_2 rfl rfl) n76270_2_3 rfl rfl) n76270_2_4 rfl rfl) n76270_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76270_3_0 n76270_3_1 rfl rfl) n76270_3_2 rfl rfl) n76270_3_3 rfl rfl) n76270_3_4 rfl rfl) n76270_3_5 rfl (by rw [mus28_len]))

theorem good76272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76272 gram76272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76272_0_0 n76272_0_1 rfl rfl) n76272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76272_1_0 n76272_1_1 rfl rfl) n76272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76272_2_0 n76272_2_1 rfl rfl) n76272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76272_3_0 n76272_3_1 rfl rfl) n76272_3_2 rfl (by rw [mus14_len]))

theorem good76266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76266 gram76266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76266_0_0 n76266_0_1 rfl rfl) n76266_0_2 rfl rfl) n76266_0_3 rfl rfl) n76266_0_4 rfl rfl) n76266_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76266_1_0 n76266_1_1 rfl rfl) n76266_1_2 rfl rfl) n76266_1_3 rfl rfl) n76266_1_4 rfl rfl) n76266_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76266_2_0 n76266_2_1 rfl rfl) n76266_2_2 rfl rfl) n76266_2_3 rfl rfl) n76266_2_4 rfl rfl) n76266_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76266_3_0 n76266_3_1 rfl rfl) n76266_3_2 rfl rfl) n76266_3_3 rfl rfl) n76266_3_4 rfl rfl) n76266_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76262 H) (allFloors_cons (good76264 H) (allFloors_cons (good76258 H) (allFloors_cons (good76270 H) (allFloors_cons (good76272 H) (allFloors_cons (good76266 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47820

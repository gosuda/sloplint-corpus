import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30630

/-!
# (5,5) certificate: unit U30630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358188 gram358188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358188_0_0 n358188_0_1 rfl rfl) n358188_0_2 rfl rfl) n358188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358188_1_0 n358188_1_1 rfl rfl) n358188_1_2 rfl rfl) n358188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358188_2_0 n358188_2_1 rfl rfl) n358188_2_2 rfl rfl) n358188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358188_3_0 n358188_3_1 rfl rfl) n358188_3_2 rfl rfl) n358188_3_3 rfl (by rw [mus16_len]))

theorem good358186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358186 gram358186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358186_0_0 n358186_0_1 rfl rfl) n358186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358186_1_0 n358186_1_1 rfl rfl) n358186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358186_2_0 n358186_2_1 rfl rfl) n358186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358186_3_0 n358186_3_1 rfl rfl) n358186_3_2 rfl (by rw [mus14_len]))

theorem good358192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358192 gram358192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358192_0_0 n358192_0_1 rfl rfl) n358192_0_2 rfl rfl) n358192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358192_1_0 n358192_1_1 rfl rfl) n358192_1_2 rfl rfl) n358192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358192_2_0 n358192_2_1 rfl rfl) n358192_2_2 rfl rfl) n358192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358192_3_0 n358192_3_1 rfl rfl) n358192_3_2 rfl rfl) n358192_3_3 rfl (by rw [mus18_len]))

theorem good920229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920229 gram920229
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_0_0 n920229_0_1 rfl rfl) n920229_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_1_0 n920229_1_1 rfl rfl) n920229_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_2_0 n920229_2_1 rfl rfl) n920229_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_3_0 n920229_3_1 rfl rfl) n920229_3_2 rfl (by rw [mus14_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920230 gram920230
    (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl (by rw [mus8_len]))

theorem good358198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358198 gram358198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358198_0_0 n358198_0_1 rfl rfl) n358198_0_2 rfl rfl) n358198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358198_1_0 n358198_1_1 rfl rfl) n358198_1_2 rfl rfl) n358198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358198_2_0 n358198_2_1 rfl rfl) n358198_2_2 rfl rfl) n358198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358198_3_0 n358198_3_1 rfl rfl) n358198_3_2 rfl rfl) n358198_3_3 rfl (by rw [mus18_len]))

theorem good358196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358196 gram358196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358196_0_0 n358196_0_1 rfl rfl) n358196_0_2 rfl rfl) n358196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358196_1_0 n358196_1_1 rfl rfl) n358196_1_2 rfl rfl) n358196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358196_2_0 n358196_2_1 rfl rfl) n358196_2_2 rfl rfl) n358196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358196_3_0 n358196_3_1 rfl rfl) n358196_3_2 rfl rfl) n358196_3_3 rfl (by rw [mus16_len]))

theorem good358202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358202 gram358202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358202_0_0 n358202_0_1 rfl rfl) n358202_0_2 rfl rfl) n358202_0_3 rfl rfl) n358202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358202_1_0 n358202_1_1 rfl rfl) n358202_1_2 rfl rfl) n358202_1_3 rfl rfl) n358202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358202_2_0 n358202_2_1 rfl rfl) n358202_2_2 rfl rfl) n358202_2_3 rfl rfl) n358202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358202_3_0 n358202_3_1 rfl rfl) n358202_3_2 rfl rfl) n358202_3_3 rfl rfl) n358202_3_4 rfl (by rw [mus20_len]))

theorem good358200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358200 gram358200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358200_0_0 n358200_0_1 rfl rfl) n358200_0_2 rfl rfl) n358200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358200_1_0 n358200_1_1 rfl rfl) n358200_1_2 rfl rfl) n358200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358200_2_0 n358200_2_1 rfl rfl) n358200_2_2 rfl rfl) n358200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358200_3_0 n358200_3_1 rfl rfl) n358200_3_2 rfl rfl) n358200_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358188 H) (allFloors_cons (good358186 H) (allFloors_cons (good358192 H) (allFloors_cons (good920229 H) (allFloors_cons (good920230 H) (allFloors_cons (good358198 H) (allFloors_cons (good358196 H) (allFloors_cons (good358202 H) (allFloors_cons (good358200 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30630

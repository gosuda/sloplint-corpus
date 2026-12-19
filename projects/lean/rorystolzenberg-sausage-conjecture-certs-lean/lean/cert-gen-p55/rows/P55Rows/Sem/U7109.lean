import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7109

/-!
# (5,5) certificate: unit U7109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv790135 gram790135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790135_0_0 n790135_0_1 rfl rfl) n790135_0_2 rfl rfl) n790135_0_3 rfl rfl) n790135_0_4 rfl rfl) n790135_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790135_1_0 n790135_1_1 rfl rfl) n790135_1_2 rfl rfl) n790135_1_3 rfl rfl) n790135_1_4 rfl rfl) n790135_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790135_2_0 n790135_2_1 rfl rfl) n790135_2_2 rfl rfl) n790135_2_3 rfl rfl) n790135_2_4 rfl rfl) n790135_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790135_3_0 n790135_3_1 rfl rfl) n790135_3_2 rfl rfl) n790135_3_3 rfl rfl) n790135_3_4 rfl rfl) n790135_3_5 rfl (by rw [mus28_len]))

theorem good790137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790137 gram790137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790137_0_0 n790137_0_1 rfl rfl) n790137_0_2 rfl rfl) n790137_0_3 rfl rfl) n790137_0_4 rfl rfl) n790137_0_5 rfl rfl) n790137_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790137_1_0 n790137_1_1 rfl rfl) n790137_1_2 rfl rfl) n790137_1_3 rfl rfl) n790137_1_4 rfl rfl) n790137_1_5 rfl rfl) n790137_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790137_2_0 n790137_2_1 rfl rfl) n790137_2_2 rfl rfl) n790137_2_3 rfl rfl) n790137_2_4 rfl rfl) n790137_2_5 rfl rfl) n790137_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790137_3_0 n790137_3_1 rfl rfl) n790137_3_2 rfl rfl) n790137_3_3 rfl rfl) n790137_3_4 rfl rfl) n790137_3_5 rfl rfl) n790137_3_6 rfl (by rw [mus32_len]))

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus10_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922312
    xt922312_0 xt922312_1 xt922312_2 xt922312_3

theorem good790140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790140 gram790140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790140_0_0 n790140_0_1 rfl rfl) n790140_0_2 rfl rfl) n790140_0_3 rfl rfl) n790140_0_4 rfl rfl) n790140_0_5 rfl rfl) n790140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790140_1_0 n790140_1_1 rfl rfl) n790140_1_2 rfl rfl) n790140_1_3 rfl rfl) n790140_1_4 rfl rfl) n790140_1_5 rfl rfl) n790140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790140_2_0 n790140_2_1 rfl rfl) n790140_2_2 rfl rfl) n790140_2_3 rfl rfl) n790140_2_4 rfl rfl) n790140_2_5 rfl rfl) n790140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790140_3_0 n790140_3_1 rfl rfl) n790140_3_2 rfl rfl) n790140_3_3 rfl rfl) n790140_3_4 rfl rfl) n790140_3_5 rfl rfl) n790140_3_6 rfl (by rw [mus32_len]))

theorem good790134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790134 gram790134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790134_0_0 n790134_0_1 rfl rfl) n790134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790134_1_0 n790134_1_1 rfl rfl) n790134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790134_2_0 n790134_2_1 rfl rfl) n790134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790134_3_0 n790134_3_1 rfl rfl) n790134_3_2 rfl (by rw [mus14_len]))

theorem good790132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv790132 gram790132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790132_0_0 n790132_0_1 rfl rfl) n790132_0_2 rfl rfl) n790132_0_3 rfl rfl) n790132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790132_1_0 n790132_1_1 rfl rfl) n790132_1_2 rfl rfl) n790132_1_3 rfl rfl) n790132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790132_2_0 n790132_2_1 rfl rfl) n790132_2_2 rfl rfl) n790132_2_3 rfl rfl) n790132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790132_3_0 n790132_3_1 rfl rfl) n790132_3_2 rfl rfl) n790132_3_3 rfl rfl) n790132_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790135 H) (allFloors_cons (good790137 H) (allFloors_cons (good922310 H) (allFloors_cons (good922312 H) (allFloors_cons (good790140 H) (allFloors_cons (good790134 H) (allFloors_cons (good790132 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7109

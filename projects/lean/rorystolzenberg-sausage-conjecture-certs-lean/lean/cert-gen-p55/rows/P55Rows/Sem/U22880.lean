import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22880

/-!
# (5,5) certificate: unit U22880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495176 gram495176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495176_0_0 n495176_0_1 rfl rfl) n495176_0_2 rfl rfl) n495176_0_3 rfl rfl) n495176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495176_1_0 n495176_1_1 rfl rfl) n495176_1_2 rfl rfl) n495176_1_3 rfl rfl) n495176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495176_2_0 n495176_2_1 rfl rfl) n495176_2_2 rfl rfl) n495176_2_3 rfl rfl) n495176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495176_3_0 n495176_3_1 rfl rfl) n495176_3_2 rfl rfl) n495176_3_3 rfl rfl) n495176_3_4 rfl (by rw [mus20_len]))

theorem good495174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495174 gram495174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495174_0_0 n495174_0_1 rfl rfl) n495174_0_2 rfl rfl) n495174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495174_1_0 n495174_1_1 rfl rfl) n495174_1_2 rfl rfl) n495174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495174_2_0 n495174_2_1 rfl rfl) n495174_2_2 rfl rfl) n495174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495174_3_0 n495174_3_1 rfl rfl) n495174_3_2 rfl rfl) n495174_3_3 rfl (by rw [mus16_len]))

theorem good495180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495180 gram495180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495180_0_0 n495180_0_1 rfl rfl) n495180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495180_1_0 n495180_1_1 rfl rfl) n495180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495180_2_0 n495180_2_1 rfl rfl) n495180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495180_3_0 n495180_3_1 rfl rfl) n495180_3_2 rfl (by rw [mus14_len]))

theorem good495178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495178 gram495178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495178_0_0 n495178_0_1 rfl rfl) n495178_0_2 rfl rfl) n495178_0_3 rfl rfl) n495178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495178_1_0 n495178_1_1 rfl rfl) n495178_1_2 rfl rfl) n495178_1_3 rfl rfl) n495178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495178_2_0 n495178_2_1 rfl rfl) n495178_2_2 rfl rfl) n495178_2_3 rfl rfl) n495178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495178_3_0 n495178_3_1 rfl rfl) n495178_3_2 rfl rfl) n495178_3_3 rfl rfl) n495178_3_4 rfl (by rw [mus24_len]))

theorem good495186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495186 gram495186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495186_0_0 n495186_0_1 rfl rfl) n495186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495186_1_0 n495186_1_1 rfl rfl) n495186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495186_2_0 n495186_2_1 rfl rfl) n495186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495186_3_0 n495186_3_1 rfl rfl) n495186_3_2 rfl (by rw [mus14_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl (by rw [mus14_len]))

theorem good495190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495190 gram495190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495190_0_0 n495190_0_1 rfl rfl) n495190_0_2 rfl rfl) n495190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495190_1_0 n495190_1_1 rfl rfl) n495190_1_2 rfl rfl) n495190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495190_2_0 n495190_2_1 rfl rfl) n495190_2_2 rfl rfl) n495190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495190_3_0 n495190_3_1 rfl rfl) n495190_3_2 rfl rfl) n495190_3_3 rfl (by rw [mus16_len]))

theorem good495188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495188 gram495188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495188_0_0 n495188_0_1 rfl rfl) n495188_0_2 rfl rfl) n495188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495188_1_0 n495188_1_1 rfl rfl) n495188_1_2 rfl rfl) n495188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495188_2_0 n495188_2_1 rfl rfl) n495188_2_2 rfl rfl) n495188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495188_3_0 n495188_3_1 rfl rfl) n495188_3_2 rfl rfl) n495188_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495176 H) (allFloors_cons (good495174 H) (allFloors_cons (good495180 H) (allFloors_cons (good495178 H) (allFloors_cons (good495186 H) (allFloors_cons (good919844 H) (allFloors_cons (good495190 H) (allFloors_cons (good495188 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22880

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45076

/-!
# (5,5) certificate: unit U45076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good121966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121966 gram121966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121966_0_0 n121966_0_1 rfl rfl) n121966_0_2 rfl rfl) n121966_0_3 rfl rfl) n121966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121966_1_0 n121966_1_1 rfl rfl) n121966_1_2 rfl rfl) n121966_1_3 rfl rfl) n121966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121966_2_0 n121966_2_1 rfl rfl) n121966_2_2 rfl rfl) n121966_2_3 rfl rfl) n121966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121966_3_0 n121966_3_1 rfl rfl) n121966_3_2 rfl rfl) n121966_3_3 rfl rfl) n121966_3_4 rfl (by rw [mus24_len]))

theorem good121970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv121970 gram121970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121970_0_0 n121970_0_1 rfl rfl) n121970_0_2 rfl rfl) n121970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121970_1_0 n121970_1_1 rfl rfl) n121970_1_2 rfl rfl) n121970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121970_2_0 n121970_2_1 rfl rfl) n121970_2_2 rfl rfl) n121970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121970_3_0 n121970_3_1 rfl rfl) n121970_3_2 rfl rfl) n121970_3_3 rfl (by rw [mus16_len]))

theorem good121968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv121968 gram121968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121968_0_0 n121968_0_1 rfl rfl) n121968_0_2 rfl rfl) n121968_0_3 rfl rfl) n121968_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121968_1_0 n121968_1_1 rfl rfl) n121968_1_2 rfl rfl) n121968_1_3 rfl rfl) n121968_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121968_2_0 n121968_2_1 rfl rfl) n121968_2_2 rfl rfl) n121968_2_3 rfl rfl) n121968_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121968_3_0 n121968_3_1 rfl rfl) n121968_3_2 rfl rfl) n121968_3_3 rfl rfl) n121968_3_4 rfl (by rw [mus20_len]))

theorem good922928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922928 gram922928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_0_0 n922928_0_1 rfl rfl) n922928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_1_0 n922928_1_1 rfl rfl) n922928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_2_0 n922928_2_1 rfl rfl) n922928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922928_3_0 n922928_3_1 rfl rfl) n922928_3_2 rfl (by rw [mus14_len]))

theorem good121980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv121980 gram121980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121980_0_0 n121980_0_1 rfl rfl) n121980_0_2 rfl rfl) n121980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121980_1_0 n121980_1_1 rfl rfl) n121980_1_2 rfl rfl) n121980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121980_2_0 n121980_2_1 rfl rfl) n121980_2_2 rfl rfl) n121980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121980_3_0 n121980_3_1 rfl rfl) n121980_3_2 rfl rfl) n121980_3_3 rfl (by rw [mus18_len]))

theorem good121978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121978 gram121978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121978_0_0 n121978_0_1 rfl rfl) n121978_0_2 rfl rfl) n121978_0_3 rfl rfl) n121978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121978_1_0 n121978_1_1 rfl rfl) n121978_1_2 rfl rfl) n121978_1_3 rfl rfl) n121978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121978_2_0 n121978_2_1 rfl rfl) n121978_2_2 rfl rfl) n121978_2_3 rfl rfl) n121978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121978_3_0 n121978_3_1 rfl rfl) n121978_3_2 rfl rfl) n121978_3_3 rfl rfl) n121978_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good121966 H) (allFloors_cons (good121970 H) (allFloors_cons (good121968 H) (allFloors_cons (good922928 H) (allFloors_cons (good121980 H) (allFloors_cons (good121978 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45076

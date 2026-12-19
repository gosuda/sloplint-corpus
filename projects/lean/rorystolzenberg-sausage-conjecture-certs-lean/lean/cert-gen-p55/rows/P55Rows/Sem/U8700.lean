import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8700

/-!
# (5,5) certificate: unit U8700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920434 gram920434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl rfl) n920434_0_2 rfl rfl) n920434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl rfl) n920434_1_2 rfl rfl) n920434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl rfl) n920434_2_2 rfl rfl) n920434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl rfl) n920434_3_2 rfl rfl) n920434_3_3 rfl (by rw [mus16_len]))

theorem good922951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922951 gram922951
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922951_0_0 n922951_0_1 rfl rfl) n922951_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922951_1_0 n922951_1_1 rfl rfl) n922951_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922951_2_0 n922951_2_1 rfl rfl) n922951_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922951_3_0 n922951_3_1 rfl rfl) n922951_3_2 rfl (by rw [mus14_len]))

theorem good922944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922944 gram922944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_0_0 n922944_0_1 rfl rfl) n922944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_1_0 n922944_1_1 rfl rfl) n922944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_2_0 n922944_2_1 rfl rfl) n922944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_3_0 n922944_3_1 rfl rfl) n922944_3_2 rfl (by rw [mus14_len]))

theorem good760622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760622 gram760622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760622_0_0 n760622_0_1 rfl rfl) n760622_0_2 rfl rfl) n760622_0_3 rfl rfl) n760622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760622_1_0 n760622_1_1 rfl rfl) n760622_1_2 rfl rfl) n760622_1_3 rfl rfl) n760622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760622_2_0 n760622_2_1 rfl rfl) n760622_2_2 rfl rfl) n760622_2_3 rfl rfl) n760622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760622_3_0 n760622_3_1 rfl rfl) n760622_3_2 rfl rfl) n760622_3_3 rfl rfl) n760622_3_4 rfl (by rw [mus24_len]))

theorem good760620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760620 gram760620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760620_0_0 n760620_0_1 rfl rfl) n760620_0_2 rfl rfl) n760620_0_3 rfl rfl) n760620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760620_1_0 n760620_1_1 rfl rfl) n760620_1_2 rfl rfl) n760620_1_3 rfl rfl) n760620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760620_2_0 n760620_2_1 rfl rfl) n760620_2_2 rfl rfl) n760620_2_3 rfl rfl) n760620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760620_3_0 n760620_3_1 rfl rfl) n760620_3_2 rfl rfl) n760620_3_3 rfl rfl) n760620_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920434 H) (allFloors_cons (good922951 H) (allFloors_cons (good922944 H) (allFloors_cons (good760622 H) (allFloors_cons (good760620 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8700

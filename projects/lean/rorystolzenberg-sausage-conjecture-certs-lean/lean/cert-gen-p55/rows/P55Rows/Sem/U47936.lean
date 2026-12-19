import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47936

/-!
# (5,5) certificate: unit U47936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl (by rw [mus14_len]))

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920994 gram920994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl rfl) n920994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl rfl) n920994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl rfl) n920994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl rfl) n920994_3_2 rfl (by rw [mus14_len]))

theorem good74418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74418 gram74418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74418_0_0 n74418_0_1 rfl rfl) n74418_0_2 rfl rfl) n74418_0_3 rfl rfl) n74418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74418_1_0 n74418_1_1 rfl rfl) n74418_1_2 rfl rfl) n74418_1_3 rfl rfl) n74418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74418_2_0 n74418_2_1 rfl rfl) n74418_2_2 rfl rfl) n74418_2_3 rfl rfl) n74418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74418_3_0 n74418_3_1 rfl rfl) n74418_3_2 rfl rfl) n74418_3_3 rfl rfl) n74418_3_4 rfl (by rw [mus20_len]))

theorem good74416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv74416 gram74416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74416_0_0 n74416_0_1 rfl rfl) n74416_0_2 rfl rfl) n74416_0_3 rfl rfl) n74416_0_4 rfl rfl) n74416_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74416_1_0 n74416_1_1 rfl rfl) n74416_1_2 rfl rfl) n74416_1_3 rfl rfl) n74416_1_4 rfl rfl) n74416_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74416_2_0 n74416_2_1 rfl rfl) n74416_2_2 rfl rfl) n74416_2_3 rfl rfl) n74416_2_4 rfl rfl) n74416_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74416_3_0 n74416_3_1 rfl rfl) n74416_3_2 rfl rfl) n74416_3_3 rfl rfl) n74416_3_4 rfl rfl) n74416_3_5 rfl (by rw [mus28_len]))

theorem good74414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74414 gram74414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74414_0_0 n74414_0_1 rfl rfl) n74414_0_2 rfl rfl) n74414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74414_1_0 n74414_1_1 rfl rfl) n74414_1_2 rfl rfl) n74414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74414_2_0 n74414_2_1 rfl rfl) n74414_2_2 rfl rfl) n74414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74414_3_0 n74414_3_1 rfl rfl) n74414_3_2 rfl rfl) n74414_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920992 H) (allFloors_cons (good920994 H) (allFloors_cons (good74418 H) (allFloors_cons (good74416 H) (allFloors_cons (good74414 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47936

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10608

/-!
# (5,5) certificate: unit U10608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl (by rw [mus14_len]))

theorem good725812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725812 gram725812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725812_0_0 n725812_0_1 rfl rfl) n725812_0_2 rfl rfl) n725812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725812_1_0 n725812_1_1 rfl rfl) n725812_1_2 rfl rfl) n725812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725812_2_0 n725812_2_1 rfl rfl) n725812_2_2 rfl rfl) n725812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725812_3_0 n725812_3_1 rfl rfl) n725812_3_2 rfl rfl) n725812_3_3 rfl (by rw [mus16_len]))

theorem good725832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv725832 gram725832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725832_0_0 n725832_0_1 rfl rfl) n725832_0_2 rfl rfl) n725832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725832_1_0 n725832_1_1 rfl rfl) n725832_1_2 rfl rfl) n725832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725832_2_0 n725832_2_1 rfl rfl) n725832_2_2 rfl rfl) n725832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725832_3_0 n725832_3_1 rfl rfl) n725832_3_2 rfl rfl) n725832_3_3 rfl (by rw [mus18_len]))

theorem good725856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv725856 gram725856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725856_0_0 n725856_0_1 rfl rfl) n725856_0_2 rfl rfl) n725856_0_3 rfl rfl) n725856_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725856_1_0 n725856_1_1 rfl rfl) n725856_1_2 rfl rfl) n725856_1_3 rfl rfl) n725856_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725856_2_0 n725856_2_1 rfl rfl) n725856_2_2 rfl rfl) n725856_2_3 rfl rfl) n725856_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725856_3_0 n725856_3_1 rfl rfl) n725856_3_2 rfl rfl) n725856_3_3 rfl rfl) n725856_3_4 rfl (by rw [mus20_len]))

theorem good725862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv725862 gram725862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725862_0_0 n725862_0_1 rfl rfl) n725862_0_2 rfl rfl) n725862_0_3 rfl rfl) n725862_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725862_1_0 n725862_1_1 rfl rfl) n725862_1_2 rfl rfl) n725862_1_3 rfl rfl) n725862_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725862_2_0 n725862_2_1 rfl rfl) n725862_2_2 rfl rfl) n725862_2_3 rfl rfl) n725862_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725862_3_0 n725862_3_1 rfl rfl) n725862_3_2 rfl rfl) n725862_3_3 rfl rfl) n725862_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920248 H) (allFloors_cons (good725812 H) (allFloors_cons (good725832 H) (allFloors_cons (good725856 H) (allFloors_cons (good725862 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10608

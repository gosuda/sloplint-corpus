import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7137

/-!
# (5,5) certificate: unit U7137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920224 gram920224
    (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl (by rw [mus8_len]))

theorem good789432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789432 gram789432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789432_0_0 n789432_0_1 rfl rfl) n789432_0_2 rfl rfl) n789432_0_3 rfl rfl) n789432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789432_1_0 n789432_1_1 rfl rfl) n789432_1_2 rfl rfl) n789432_1_3 rfl rfl) n789432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789432_2_0 n789432_2_1 rfl rfl) n789432_2_2 rfl rfl) n789432_2_3 rfl rfl) n789432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789432_3_0 n789432_3_1 rfl rfl) n789432_3_2 rfl rfl) n789432_3_3 rfl rfl) n789432_3_4 rfl (by rw [mus20_len]))

theorem good789436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789436 gram789436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789436_0_0 n789436_0_1 rfl rfl) n789436_0_2 rfl rfl) n789436_0_3 rfl rfl) n789436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789436_1_0 n789436_1_1 rfl rfl) n789436_1_2 rfl rfl) n789436_1_3 rfl rfl) n789436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789436_2_0 n789436_2_1 rfl rfl) n789436_2_2 rfl rfl) n789436_2_3 rfl rfl) n789436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789436_3_0 n789436_3_1 rfl rfl) n789436_3_2 rfl rfl) n789436_3_3 rfl rfl) n789436_3_4 rfl (by rw [mus20_len]))

theorem good789438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789438 gram789438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789438_0_0 n789438_0_1 rfl rfl) n789438_0_2 rfl rfl) n789438_0_3 rfl rfl) n789438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789438_1_0 n789438_1_1 rfl rfl) n789438_1_2 rfl rfl) n789438_1_3 rfl rfl) n789438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789438_2_0 n789438_2_1 rfl rfl) n789438_2_2 rfl rfl) n789438_2_3 rfl rfl) n789438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789438_3_0 n789438_3_1 rfl rfl) n789438_3_2 rfl rfl) n789438_3_3 rfl rfl) n789438_3_4 rfl (by rw [mus24_len]))

theorem good789444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789444 gram789444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789444_0_0 n789444_0_1 rfl rfl) n789444_0_2 rfl rfl) n789444_0_3 rfl rfl) n789444_0_4 rfl rfl) n789444_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789444_1_0 n789444_1_1 rfl rfl) n789444_1_2 rfl rfl) n789444_1_3 rfl rfl) n789444_1_4 rfl rfl) n789444_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789444_2_0 n789444_2_1 rfl rfl) n789444_2_2 rfl rfl) n789444_2_3 rfl rfl) n789444_2_4 rfl rfl) n789444_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789444_3_0 n789444_3_1 rfl rfl) n789444_3_2 rfl rfl) n789444_3_3 rfl rfl) n789444_3_4 rfl rfl) n789444_3_5 rfl (by rw [mus28_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl (by rw [mus10_len]))

theorem good789452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789452 gram789452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789452_0_0 n789452_0_1 rfl rfl) n789452_0_2 rfl rfl) n789452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789452_1_0 n789452_1_1 rfl rfl) n789452_1_2 rfl rfl) n789452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789452_2_0 n789452_2_1 rfl rfl) n789452_2_2 rfl rfl) n789452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789452_3_0 n789452_3_1 rfl rfl) n789452_3_2 rfl rfl) n789452_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920224 H) (allFloors_cons (good789432 H) (allFloors_cons (good789436 H) (allFloors_cons (good789438 H) (allFloors_cons (good789444 H) (allFloors_cons (good920228 H) (allFloors_cons (good789452 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7137

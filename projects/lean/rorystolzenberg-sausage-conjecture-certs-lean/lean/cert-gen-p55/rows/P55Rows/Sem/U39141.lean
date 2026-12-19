import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39141

/-!
# (5,5) certificate: unit U39141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222012 gram222012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222012_0_0 n222012_0_1 rfl rfl) n222012_0_2 rfl rfl) n222012_0_3 rfl rfl) n222012_0_4 rfl rfl) n222012_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222012_1_0 n222012_1_1 rfl rfl) n222012_1_2 rfl rfl) n222012_1_3 rfl rfl) n222012_1_4 rfl rfl) n222012_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222012_2_0 n222012_2_1 rfl rfl) n222012_2_2 rfl rfl) n222012_2_3 rfl rfl) n222012_2_4 rfl rfl) n222012_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222012_3_0 n222012_3_1 rfl rfl) n222012_3_2 rfl rfl) n222012_3_3 rfl rfl) n222012_3_4 rfl rfl) n222012_3_5 rfl (by rw [mus28_len]))

theorem good222010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222010 gram222010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222010_0_0 n222010_0_1 rfl rfl) n222010_0_2 rfl rfl) n222010_0_3 rfl rfl) n222010_0_4 rfl rfl) n222010_0_5 rfl rfl) n222010_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222010_1_0 n222010_1_1 rfl rfl) n222010_1_2 rfl rfl) n222010_1_3 rfl rfl) n222010_1_4 rfl rfl) n222010_1_5 rfl rfl) n222010_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222010_2_0 n222010_2_1 rfl rfl) n222010_2_2 rfl rfl) n222010_2_3 rfl rfl) n222010_2_4 rfl rfl) n222010_2_5 rfl rfl) n222010_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222010_3_0 n222010_3_1 rfl rfl) n222010_3_2 rfl rfl) n222010_3_3 rfl rfl) n222010_3_4 rfl rfl) n222010_3_5 rfl rfl) n222010_3_6 rfl (by rw [mus32_len]))

theorem good920874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920874 gram920874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_0_0 n920874_0_1 rfl rfl) n920874_0_2 rfl rfl) n920874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_1_0 n920874_1_1 rfl rfl) n920874_1_2 rfl rfl) n920874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_2_0 n920874_2_1 rfl rfl) n920874_2_2 rfl rfl) n920874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_3_0 n920874_3_1 rfl rfl) n920874_3_2 rfl rfl) n920874_3_3 rfl (by rw [mus16_len]))

theorem good222020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222020 gram222020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222020_0_0 n222020_0_1 rfl rfl) n222020_0_2 rfl rfl) n222020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222020_1_0 n222020_1_1 rfl rfl) n222020_1_2 rfl rfl) n222020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222020_2_0 n222020_2_1 rfl rfl) n222020_2_2 rfl rfl) n222020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222020_3_0 n222020_3_1 rfl rfl) n222020_3_2 rfl rfl) n222020_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222012 H) (allFloors_cons (good222010 H) (allFloors_cons (good920874 H) (allFloors_cons (good222020 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39141

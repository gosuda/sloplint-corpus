import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8761

/-!
# (5,5) certificate: unit U8761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923435 gram923435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_0_0 n923435_0_1 rfl rfl) n923435_0_2 rfl rfl) n923435_0_3 rfl rfl) n923435_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_1_0 n923435_1_1 rfl rfl) n923435_1_2 rfl rfl) n923435_1_3 rfl rfl) n923435_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_2_0 n923435_2_1 rfl rfl) n923435_2_2 rfl rfl) n923435_2_3 rfl rfl) n923435_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_3_0 n923435_3_1 rfl rfl) n923435_3_2 rfl rfl) n923435_3_3 rfl rfl) n923435_3_4 rfl (by rw [mus20_len]))

theorem good923437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923437 gram923437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_0_0 n923437_0_1 rfl rfl) n923437_0_2 rfl rfl) n923437_0_3 rfl rfl) n923437_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_1_0 n923437_1_1 rfl rfl) n923437_1_2 rfl rfl) n923437_1_3 rfl rfl) n923437_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_2_0 n923437_2_1 rfl rfl) n923437_2_2 rfl rfl) n923437_2_3 rfl rfl) n923437_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_3_0 n923437_3_1 rfl rfl) n923437_3_2 rfl rfl) n923437_3_3 rfl rfl) n923437_3_4 rfl (by rw [mus24_len]))

theorem good759687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759687 gram759687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759687_0_0 n759687_0_1 rfl rfl) n759687_0_2 rfl rfl) n759687_0_3 rfl rfl) n759687_0_4 rfl rfl) n759687_0_5 rfl rfl) n759687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759687_1_0 n759687_1_1 rfl rfl) n759687_1_2 rfl rfl) n759687_1_3 rfl rfl) n759687_1_4 rfl rfl) n759687_1_5 rfl rfl) n759687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759687_2_0 n759687_2_1 rfl rfl) n759687_2_2 rfl rfl) n759687_2_3 rfl rfl) n759687_2_4 rfl rfl) n759687_2_5 rfl rfl) n759687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759687_3_0 n759687_3_1 rfl rfl) n759687_3_2 rfl rfl) n759687_3_3 rfl rfl) n759687_3_4 rfl rfl) n759687_3_5 rfl rfl) n759687_3_6 rfl (by rw [mus32_len]))

theorem good759688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759688 gram759688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759688_0_0 n759688_0_1 rfl rfl) n759688_0_2 rfl rfl) n759688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759688_1_0 n759688_1_1 rfl rfl) n759688_1_2 rfl rfl) n759688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759688_2_0 n759688_2_1 rfl rfl) n759688_2_2 rfl rfl) n759688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759688_3_0 n759688_3_1 rfl rfl) n759688_3_2 rfl rfl) n759688_3_3 rfl (by rw [mus16_len]))

theorem good759686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv759686 gram759686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759686_0_0 n759686_0_1 rfl rfl) n759686_0_2 rfl rfl) n759686_0_3 rfl rfl) n759686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759686_1_0 n759686_1_1 rfl rfl) n759686_1_2 rfl rfl) n759686_1_3 rfl rfl) n759686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759686_2_0 n759686_2_1 rfl rfl) n759686_2_2 rfl rfl) n759686_2_3 rfl rfl) n759686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759686_3_0 n759686_3_1 rfl rfl) n759686_3_2 rfl rfl) n759686_3_3 rfl rfl) n759686_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923435 H) (allFloors_cons (good923437 H) (allFloors_cons (good759687 H) (allFloors_cons (good759688 H) (allFloors_cons (good759686 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8761

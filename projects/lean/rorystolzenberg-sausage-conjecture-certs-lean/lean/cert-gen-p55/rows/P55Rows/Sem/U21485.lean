import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21485

/-!
# (5,5) certificate: unit U21485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517954 gram517954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517954_0_0 n517954_0_1 rfl rfl) n517954_0_2 rfl rfl) n517954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517954_1_0 n517954_1_1 rfl rfl) n517954_1_2 rfl rfl) n517954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517954_2_0 n517954_2_1 rfl rfl) n517954_2_2 rfl rfl) n517954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517954_3_0 n517954_3_1 rfl rfl) n517954_3_2 rfl rfl) n517954_3_3 rfl (by rw [mus16_len]))

theorem good517952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv517952 gram517952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517952_0_0 n517952_0_1 rfl rfl) n517952_0_2 rfl rfl) n517952_0_3 rfl rfl) n517952_0_4 rfl rfl) n517952_0_5 rfl rfl) n517952_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517952_1_0 n517952_1_1 rfl rfl) n517952_1_2 rfl rfl) n517952_1_3 rfl rfl) n517952_1_4 rfl rfl) n517952_1_5 rfl rfl) n517952_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517952_2_0 n517952_2_1 rfl rfl) n517952_2_2 rfl rfl) n517952_2_3 rfl rfl) n517952_2_4 rfl rfl) n517952_2_5 rfl rfl) n517952_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517952_3_0 n517952_3_1 rfl rfl) n517952_3_2 rfl rfl) n517952_3_3 rfl rfl) n517952_3_4 rfl rfl) n517952_3_5 rfl rfl) n517952_3_6 rfl (by rw [mus32_len]))

theorem good922520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922520 gram922520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_0_0 n922520_0_1 rfl rfl) n922520_0_2 rfl rfl) n922520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_1_0 n922520_1_1 rfl rfl) n922520_1_2 rfl rfl) n922520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_2_0 n922520_2_1 rfl rfl) n922520_2_2 rfl rfl) n922520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_3_0 n922520_3_1 rfl rfl) n922520_3_2 rfl rfl) n922520_3_3 rfl (by rw [mus16_len]))

theorem good517958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517958 gram517958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517958_0_0 n517958_0_1 rfl rfl) n517958_0_2 rfl rfl) n517958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517958_1_0 n517958_1_1 rfl rfl) n517958_1_2 rfl rfl) n517958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517958_2_0 n517958_2_1 rfl rfl) n517958_2_2 rfl rfl) n517958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517958_3_0 n517958_3_1 rfl rfl) n517958_3_2 rfl rfl) n517958_3_3 rfl (by rw [mus16_len]))

theorem good517956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv517956 gram517956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517956_0_0 n517956_0_1 rfl rfl) n517956_0_2 rfl rfl) n517956_0_3 rfl rfl) n517956_0_4 rfl rfl) n517956_0_5 rfl rfl) n517956_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517956_1_0 n517956_1_1 rfl rfl) n517956_1_2 rfl rfl) n517956_1_3 rfl rfl) n517956_1_4 rfl rfl) n517956_1_5 rfl rfl) n517956_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517956_2_0 n517956_2_1 rfl rfl) n517956_2_2 rfl rfl) n517956_2_3 rfl rfl) n517956_2_4 rfl rfl) n517956_2_5 rfl rfl) n517956_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517956_3_0 n517956_3_1 rfl rfl) n517956_3_2 rfl rfl) n517956_3_3 rfl rfl) n517956_3_4 rfl rfl) n517956_3_5 rfl rfl) n517956_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517954 H) (allFloors_cons (good517952 H) (allFloors_cons (good922520 H) (allFloors_cons (good517958 H) (allFloors_cons (good517956 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21485

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21528

/-!
# (5,5) certificate: unit U21528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517210 gram517210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517210_0_0 n517210_0_1 rfl rfl) n517210_0_2 rfl rfl) n517210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517210_1_0 n517210_1_1 rfl rfl) n517210_1_2 rfl rfl) n517210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517210_2_0 n517210_2_1 rfl rfl) n517210_2_2 rfl rfl) n517210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517210_3_0 n517210_3_1 rfl rfl) n517210_3_2 rfl rfl) n517210_3_3 rfl (by rw [mus16_len]))

theorem good517212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517212 gram517212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517212_0_0 n517212_0_1 rfl rfl) n517212_0_2 rfl rfl) n517212_0_3 rfl rfl) n517212_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517212_1_0 n517212_1_1 rfl rfl) n517212_1_2 rfl rfl) n517212_1_3 rfl rfl) n517212_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517212_2_0 n517212_2_1 rfl rfl) n517212_2_2 rfl rfl) n517212_2_3 rfl rfl) n517212_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517212_3_0 n517212_3_1 rfl rfl) n517212_3_2 rfl rfl) n517212_3_3 rfl rfl) n517212_3_4 rfl (by rw [mus24_len]))

theorem good517216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517216 gram517216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517216_0_0 n517216_0_1 rfl rfl) n517216_0_2 rfl rfl) n517216_0_3 rfl rfl) n517216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517216_1_0 n517216_1_1 rfl rfl) n517216_1_2 rfl rfl) n517216_1_3 rfl rfl) n517216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517216_2_0 n517216_2_1 rfl rfl) n517216_2_2 rfl rfl) n517216_2_3 rfl rfl) n517216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517216_3_0 n517216_3_1 rfl rfl) n517216_3_2 rfl rfl) n517216_3_3 rfl rfl) n517216_3_4 rfl (by rw [mus24_len]))

theorem good922936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922936 gram922936
    (nodeRunPsiXL_append n922936_0_0 n922936_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922936_1_0 n922936_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922936_2_0 n922936_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922936_3_0 n922936_3_1 rfl (by rw [mus8_len]))

theorem good922934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922934 gram922934
    (nodeRunPsiXL_append n922934_0_0 n922934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922934_1_0 n922934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922934_2_0 n922934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922934_3_0 n922934_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517210 H) (allFloors_cons (good517212 H) (allFloors_cons (good517216 H) (allFloors_cons (good922936 H) (allFloors_cons (good922934 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21528

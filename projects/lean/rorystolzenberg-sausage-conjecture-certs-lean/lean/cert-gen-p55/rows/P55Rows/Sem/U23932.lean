import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23932

/-!
# (5,5) certificate: unit U23932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl rfl) n919962_0_3 rfl rfl) n919962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl rfl) n919962_1_3 rfl rfl) n919962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl rfl) n919962_2_3 rfl rfl) n919962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl rfl) n919962_3_3 rfl rfl) n919962_3_4 rfl (by rw [mus20_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922562 gram922562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl rfl) n922562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl rfl) n922562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl rfl) n922562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl rfl) n922562_3_2 rfl (by rw [mus10_len]))

theorem good922563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922563 gram922563
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_0_0 n922563_0_1 rfl rfl) n922563_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_1_0 n922563_1_1 rfl rfl) n922563_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_2_0 n922563_2_1 rfl rfl) n922563_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_3_0 n922563_3_1 rfl rfl) n922563_3_2 rfl (by rw [mus12_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922566 gram922566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl rfl) n922566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl rfl) n922566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl rfl) n922566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl rfl) n922566_3_2 rfl (by rw [mus10_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus12_len]))

theorem good479344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv479344 gram479344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479344_0_0 n479344_0_1 rfl rfl) n479344_0_2 rfl rfl) n479344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479344_1_0 n479344_1_1 rfl rfl) n479344_1_2 rfl rfl) n479344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479344_2_0 n479344_2_1 rfl rfl) n479344_2_2 rfl rfl) n479344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479344_3_0 n479344_3_1 rfl rfl) n479344_3_2 rfl rfl) n479344_3_3 rfl (by rw [mus18_len]))

theorem good479350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv479350 gram479350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479350_0_0 n479350_0_1 rfl rfl) n479350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479350_1_0 n479350_1_1 rfl rfl) n479350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479350_2_0 n479350_2_1 rfl rfl) n479350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479350_3_0 n479350_3_1 rfl rfl) n479350_3_2 rfl (by rw [mus14_len]))

theorem good922572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922572 gram922572
    (nodeRunPsiXL_append n922572_0_0 n922572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922572_1_0 n922572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922572_2_0 n922572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922572_3_0 n922572_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919962 H) (allFloors_cons (good922562 H) (allFloors_cons (good922563 H) (allFloors_cons (good922566 H) (allFloors_cons (good919964 H) (allFloors_cons (good479344 H) (allFloors_cons (good479350 H) (allFloors_cons (good922572 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23932

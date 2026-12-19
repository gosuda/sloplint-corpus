import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53447
import P55Rows.Sem.U23148
import P55Rows.Sem.U23147
import P55Rows.Sem.U23146
import P55Rows.Sem.U23145
import P55Rows.Sem.U23144

/-!
# (5,5) certificate: unit U53447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490673 :=
  Sausage.Small.P55.Rows.U23148.unit H

theorem good490674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490674 :=
  Sausage.Small.P55.Rows.U23147.unit H

theorem good490672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490672 gram490672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490672_0_0 n490672_0_1 rfl rfl) n490672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490672_1_0 n490672_1_1 rfl rfl) n490672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490672_2_0 n490672_2_1 rfl rfl) n490672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490672_3_0 n490672_3_1 rfl rfl) n490672_3_2 rfl (by rw [mus14_len]))

theorem good490670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490670 gram490670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490670_0_0 n490670_0_1 rfl rfl) n490670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490670_1_0 n490670_1_1 rfl rfl) n490670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490670_2_0 n490670_2_1 rfl rfl) n490670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490670_3_0 n490670_3_1 rfl rfl) n490670_3_2 rfl (by rw [mus10_len]))

theorem good490668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490668 gram490668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490668_0_0 n490668_0_1 rfl rfl) n490668_0_2 rfl rfl) n490668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490668_1_0 n490668_1_1 rfl rfl) n490668_1_2 rfl rfl) n490668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490668_2_0 n490668_2_1 rfl rfl) n490668_2_2 rfl rfl) n490668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490668_3_0 n490668_3_1 rfl rfl) n490668_3_2 rfl rfl) n490668_3_3 rfl (by rw [mus16_len]))

theorem good490695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490695 :=
  Sausage.Small.P55.Rows.U23146.unit H

theorem good490703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490703 :=
  Sausage.Small.P55.Rows.U23145.unit H

theorem good490704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490704 :=
  Sausage.Small.P55.Rows.U23144.unit H

theorem good490694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490694 gram490694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490694_0_0 n490694_0_1 rfl rfl) n490694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490694_1_0 n490694_1_1 rfl rfl) n490694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490694_2_0 n490694_2_1 rfl rfl) n490694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490694_3_0 n490694_3_1 rfl rfl) n490694_3_2 rfl (by rw [mus14_len]))

theorem good490692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490692 gram490692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490692_0_0 n490692_0_1 rfl rfl) n490692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490692_1_0 n490692_1_1 rfl rfl) n490692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490692_2_0 n490692_2_1 rfl rfl) n490692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490692_3_0 n490692_3_1 rfl rfl) n490692_3_2 rfl (by rw [mus10_len]))

theorem good490690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490690 gram490690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490690_0_0 n490690_0_1 rfl rfl) n490690_0_2 rfl rfl) n490690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490690_1_0 n490690_1_1 rfl rfl) n490690_1_2 rfl rfl) n490690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490690_2_0 n490690_2_1 rfl rfl) n490690_2_2 rfl rfl) n490690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490690_3_0 n490690_3_1 rfl rfl) n490690_3_2 rfl rfl) n490690_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490673 H) (allFloors_cons (good490674 H) (allFloors_cons (good490672 H) (allFloors_cons (good490670 H) (allFloors_cons (good490668 H) (allFloors_cons (good490695 H) (allFloors_cons (good490703 H) (allFloors_cons (good490704 H) (allFloors_cons (good490694 H) (allFloors_cons (good490692 H) (allFloors_cons (good490690 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53447

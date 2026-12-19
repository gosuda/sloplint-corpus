import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31511

/-!
# (5,5) certificate: unit U31511, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31511: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31511

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922528 gram922528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_0_0 n922528_0_1 rfl rfl) n922528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_1_0 n922528_1_1 rfl rfl) n922528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_2_0 n922528_2_1 rfl rfl) n922528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_3_0 n922528_3_1 rfl rfl) n922528_3_2 rfl (by rw [mus14_len]))

theorem good922529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922529 gram922529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922529_0_0 n922529_0_1 rfl rfl) n922529_0_2 rfl rfl) n922529_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922529_1_0 n922529_1_1 rfl rfl) n922529_1_2 rfl rfl) n922529_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922529_2_0 n922529_2_1 rfl rfl) n922529_2_2 rfl rfl) n922529_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922529_3_0 n922529_3_1 rfl rfl) n922529_3_2 rfl rfl) n922529_3_3 rfl (by rw [mus18_len]))

theorem good344998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344998 gram344998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344998_0_0 n344998_0_1 rfl rfl) n344998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344998_1_0 n344998_1_1 rfl rfl) n344998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344998_2_0 n344998_2_1 rfl rfl) n344998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344998_3_0 n344998_3_1 rfl rfl) n344998_3_2 rfl (by rw [mus14_len]))

theorem good345000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345000 gram345000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345000_0_0 n345000_0_1 rfl rfl) n345000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345000_1_0 n345000_1_1 rfl rfl) n345000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345000_2_0 n345000_2_1 rfl rfl) n345000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345000_3_0 n345000_3_1 rfl rfl) n345000_3_2 rfl (by rw [mus14_len]))

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922536 gram922536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl rfl) n922536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl rfl) n922536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl rfl) n922536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl rfl) n922536_3_2 rfl (by rw [mus12_len]))

theorem good345012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345012 gram345012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345012_0_0 n345012_0_1 rfl rfl) n345012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345012_1_0 n345012_1_1 rfl rfl) n345012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345012_2_0 n345012_2_1 rfl rfl) n345012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345012_3_0 n345012_3_1 rfl rfl) n345012_3_2 rfl (by rw [mus14_len]))

theorem good345014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345014 gram345014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345014_0_0 n345014_0_1 rfl rfl) n345014_0_2 rfl rfl) n345014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345014_1_0 n345014_1_1 rfl rfl) n345014_1_2 rfl rfl) n345014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345014_2_0 n345014_2_1 rfl rfl) n345014_2_2 rfl rfl) n345014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345014_3_0 n345014_3_1 rfl rfl) n345014_3_2 rfl rfl) n345014_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922528 H) (allFloors_cons (good922529 H) (allFloors_cons (good344998 H) (allFloors_cons (good345000 H) (allFloors_cons (good922536 H) (allFloors_cons (good345012 H) (allFloors_cons (good345014 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31511

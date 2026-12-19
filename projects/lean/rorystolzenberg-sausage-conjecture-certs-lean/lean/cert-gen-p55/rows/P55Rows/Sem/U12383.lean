import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12383

/-!
# (5,5) certificate: unit U12383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688336 gram688336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688336_0_0 n688336_0_1 rfl rfl) n688336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688336_1_0 n688336_1_1 rfl rfl) n688336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688336_2_0 n688336_2_1 rfl rfl) n688336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688336_3_0 n688336_3_1 rfl rfl) n688336_3_2 rfl (by rw [mus14_len]))

theorem good688338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688338 gram688338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688338_0_0 n688338_0_1 rfl rfl) n688338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688338_1_0 n688338_1_1 rfl rfl) n688338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688338_2_0 n688338_2_1 rfl rfl) n688338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688338_3_0 n688338_3_1 rfl rfl) n688338_3_2 rfl (by rw [mus14_len]))

theorem good922796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922796 gram922796
    (nodeRunPsiXL_append n922796_0_0 n922796_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_1_0 n922796_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_2_0 n922796_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_3_0 n922796_3_1 rfl (by rw [mus8_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922798 gram922798
    (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl (by rw [mus8_len]))

theorem good688350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688350 gram688350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688350_0_0 n688350_0_1 rfl rfl) n688350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688350_1_0 n688350_1_1 rfl rfl) n688350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688350_2_0 n688350_2_1 rfl rfl) n688350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688350_3_0 n688350_3_1 rfl rfl) n688350_3_2 rfl (by rw [mus14_len]))

theorem good688352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688352 gram688352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688352_0_0 n688352_0_1 rfl rfl) n688352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688352_1_0 n688352_1_1 rfl rfl) n688352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688352_2_0 n688352_2_1 rfl rfl) n688352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688352_3_0 n688352_3_1 rfl rfl) n688352_3_2 rfl (by rw [mus14_len]))

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922804 gram922804
    (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688336 H) (allFloors_cons (good688338 H) (allFloors_cons (good922796 H) (allFloors_cons (good922798 H) (allFloors_cons (good688350 H) (allFloors_cons (good688352 H) (allFloors_cons (good922804 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12383

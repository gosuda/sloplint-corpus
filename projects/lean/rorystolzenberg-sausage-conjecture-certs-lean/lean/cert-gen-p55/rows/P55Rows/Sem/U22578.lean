import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22578

/-!
# (5,5) certificate: unit U22578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good500662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500662 gram500662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500662_0_0 n500662_0_1 rfl rfl) n500662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500662_1_0 n500662_1_1 rfl rfl) n500662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500662_2_0 n500662_2_1 rfl rfl) n500662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500662_3_0 n500662_3_1 rfl rfl) n500662_3_2 rfl (by rw [mus14_len]))

theorem good500664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv500664 gram500664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500664_0_0 n500664_0_1 rfl rfl) n500664_0_2 rfl rfl) n500664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500664_1_0 n500664_1_1 rfl rfl) n500664_1_2 rfl rfl) n500664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500664_2_0 n500664_2_1 rfl rfl) n500664_2_2 rfl rfl) n500664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500664_3_0 n500664_3_1 rfl rfl) n500664_3_2 rfl rfl) n500664_3_3 rfl (by rw [mus16_len]))

theorem good500668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500668 gram500668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500668_0_0 n500668_0_1 rfl rfl) n500668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500668_1_0 n500668_1_1 rfl rfl) n500668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500668_2_0 n500668_2_1 rfl rfl) n500668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500668_3_0 n500668_3_1 rfl rfl) n500668_3_2 rfl (by rw [mus14_len]))

theorem good500670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500670 gram500670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500670_0_0 n500670_0_1 rfl rfl) n500670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500670_1_0 n500670_1_1 rfl rfl) n500670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500670_2_0 n500670_2_1 rfl rfl) n500670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500670_3_0 n500670_3_1 rfl rfl) n500670_3_2 rfl (by rw [mus14_len]))

theorem good500676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv500676 gram500676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500676_0_0 n500676_0_1 rfl rfl) n500676_0_2 rfl rfl) n500676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500676_1_0 n500676_1_1 rfl rfl) n500676_1_2 rfl rfl) n500676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500676_2_0 n500676_2_1 rfl rfl) n500676_2_2 rfl rfl) n500676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500676_3_0 n500676_3_1 rfl rfl) n500676_3_2 rfl rfl) n500676_3_3 rfl (by rw [mus16_len]))

theorem good922974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922974 gram922974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_0_0 n922974_0_1 rfl rfl) n922974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_1_0 n922974_1_1 rfl rfl) n922974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_2_0 n922974_2_1 rfl rfl) n922974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_3_0 n922974_3_1 rfl rfl) n922974_3_2 rfl (by rw [mus10_len]))

theorem good500682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500682 gram500682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500682_0_0 n500682_0_1 rfl rfl) n500682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500682_1_0 n500682_1_1 rfl rfl) n500682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500682_2_0 n500682_2_1 rfl rfl) n500682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500682_3_0 n500682_3_1 rfl rfl) n500682_3_2 rfl (by rw [mus14_len]))

theorem good500684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv500684 gram500684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500684_0_0 n500684_0_1 rfl rfl) n500684_0_2 rfl rfl) n500684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500684_1_0 n500684_1_1 rfl rfl) n500684_1_2 rfl rfl) n500684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500684_2_0 n500684_2_1 rfl rfl) n500684_2_2 rfl rfl) n500684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500684_3_0 n500684_3_1 rfl rfl) n500684_3_2 rfl rfl) n500684_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good500662 H) (allFloors_cons (good500664 H) (allFloors_cons (good500668 H) (allFloors_cons (good500670 H) (allFloors_cons (good500676 H) (allFloors_cons (good922974 H) (allFloors_cons (good500682 H) (allFloors_cons (good500684 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22578

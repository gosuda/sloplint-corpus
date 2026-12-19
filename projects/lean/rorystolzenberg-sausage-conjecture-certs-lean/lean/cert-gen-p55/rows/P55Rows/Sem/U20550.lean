import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20550

/-!
# (5,5) certificate: unit U20550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good535662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535662 gram535662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535662_0_0 n535662_0_1 rfl rfl) n535662_0_2 rfl rfl) n535662_0_3 rfl rfl) n535662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535662_1_0 n535662_1_1 rfl rfl) n535662_1_2 rfl rfl) n535662_1_3 rfl rfl) n535662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535662_2_0 n535662_2_1 rfl rfl) n535662_2_2 rfl rfl) n535662_2_3 rfl rfl) n535662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535662_3_0 n535662_3_1 rfl rfl) n535662_3_2 rfl rfl) n535662_3_3 rfl rfl) n535662_3_4 rfl (by rw [mus24_len]))

theorem good922437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922437 gram922437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922437_0_0 n922437_0_1 rfl rfl) n922437_0_2 rfl rfl) n922437_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922437_1_0 n922437_1_1 rfl rfl) n922437_1_2 rfl rfl) n922437_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922437_2_0 n922437_2_1 rfl rfl) n922437_2_2 rfl rfl) n922437_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922437_3_0 n922437_3_1 rfl rfl) n922437_3_2 rfl rfl) n922437_3_3 rfl (by rw [mus16_len]))

theorem good535664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv535664 gram535664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535664_0_0 n535664_0_1 rfl rfl) n535664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535664_1_0 n535664_1_1 rfl rfl) n535664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535664_2_0 n535664_2_1 rfl rfl) n535664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535664_3_0 n535664_3_1 rfl rfl) n535664_3_2 rfl (by rw [mus12_len]))

theorem good535670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv535670 gram535670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535670_0_0 n535670_0_1 rfl rfl) n535670_0_2 rfl rfl) n535670_0_3 rfl rfl) n535670_0_4 rfl rfl) n535670_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535670_1_0 n535670_1_1 rfl rfl) n535670_1_2 rfl rfl) n535670_1_3 rfl rfl) n535670_1_4 rfl rfl) n535670_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535670_2_0 n535670_2_1 rfl rfl) n535670_2_2 rfl rfl) n535670_2_3 rfl rfl) n535670_2_4 rfl rfl) n535670_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535670_3_0 n535670_3_1 rfl rfl) n535670_3_2 rfl rfl) n535670_3_3 rfl rfl) n535670_3_4 rfl rfl) n535670_3_5 rfl (by rw [mus28_len]))

theorem good535674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535674 gram535674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535674_0_0 n535674_0_1 rfl rfl) n535674_0_2 rfl rfl) n535674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535674_1_0 n535674_1_1 rfl rfl) n535674_1_2 rfl rfl) n535674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535674_2_0 n535674_2_1 rfl rfl) n535674_2_2 rfl rfl) n535674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535674_3_0 n535674_3_1 rfl rfl) n535674_3_2 rfl rfl) n535674_3_3 rfl (by rw [mus16_len]))

theorem good535672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535672 gram535672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535672_0_0 n535672_0_1 rfl rfl) n535672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535672_1_0 n535672_1_1 rfl rfl) n535672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535672_2_0 n535672_2_1 rfl rfl) n535672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535672_3_0 n535672_3_1 rfl rfl) n535672_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good535662 H) (allFloors_cons (good922437 H) (allFloors_cons (good535664 H) (allFloors_cons (good535670 H) (allFloors_cons (good535674 H) (allFloors_cons (good535672 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20550

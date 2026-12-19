import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20549

/-!
# (5,5) certificate: unit U20549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good535680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv535680 gram535680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535680_0_0 n535680_0_1 rfl rfl) n535680_0_2 rfl rfl) n535680_0_3 rfl rfl) n535680_0_4 rfl rfl) n535680_0_5 rfl rfl) n535680_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535680_1_0 n535680_1_1 rfl rfl) n535680_1_2 rfl rfl) n535680_1_3 rfl rfl) n535680_1_4 rfl rfl) n535680_1_5 rfl rfl) n535680_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535680_2_0 n535680_2_1 rfl rfl) n535680_2_2 rfl rfl) n535680_2_3 rfl rfl) n535680_2_4 rfl rfl) n535680_2_5 rfl rfl) n535680_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535680_3_0 n535680_3_1 rfl rfl) n535680_3_2 rfl rfl) n535680_3_3 rfl rfl) n535680_3_4 rfl rfl) n535680_3_5 rfl rfl) n535680_3_6 rfl (by rw [mus32_len]))

theorem good535684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv535684 gram535684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535684_0_0 n535684_0_1 rfl rfl) n535684_0_2 rfl rfl) n535684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535684_1_0 n535684_1_1 rfl rfl) n535684_1_2 rfl rfl) n535684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535684_2_0 n535684_2_1 rfl rfl) n535684_2_2 rfl rfl) n535684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535684_3_0 n535684_3_1 rfl rfl) n535684_3_2 rfl rfl) n535684_3_3 rfl (by rw [mus18_len]))

theorem good535682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535682 gram535682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535682_0_0 n535682_0_1 rfl rfl) n535682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535682_1_0 n535682_1_1 rfl rfl) n535682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535682_2_0 n535682_2_1 rfl rfl) n535682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535682_3_0 n535682_3_1 rfl rfl) n535682_3_2 rfl (by rw [mus14_len]))

theorem good535688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv535688 gram535688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535688_0_0 n535688_0_1 rfl rfl) n535688_0_2 rfl rfl) n535688_0_3 rfl rfl) n535688_0_4 rfl rfl) n535688_0_5 rfl rfl) n535688_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535688_1_0 n535688_1_1 rfl rfl) n535688_1_2 rfl rfl) n535688_1_3 rfl rfl) n535688_1_4 rfl rfl) n535688_1_5 rfl rfl) n535688_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535688_2_0 n535688_2_1 rfl rfl) n535688_2_2 rfl rfl) n535688_2_3 rfl rfl) n535688_2_4 rfl rfl) n535688_2_5 rfl rfl) n535688_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535688_3_0 n535688_3_1 rfl rfl) n535688_3_2 rfl rfl) n535688_3_3 rfl rfl) n535688_3_4 rfl rfl) n535688_3_5 rfl rfl) n535688_3_6 rfl (by rw [mus32_len]))

theorem good922431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922431 gram922431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_0_0 n922431_0_1 rfl rfl) n922431_0_2 rfl rfl) n922431_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_1_0 n922431_1_1 rfl rfl) n922431_1_2 rfl rfl) n922431_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_2_0 n922431_2_1 rfl rfl) n922431_2_2 rfl rfl) n922431_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_3_0 n922431_3_1 rfl rfl) n922431_3_2 rfl rfl) n922431_3_3 rfl (by rw [mus16_len]))

theorem good535690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535690 gram535690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535690_0_0 n535690_0_1 rfl rfl) n535690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535690_1_0 n535690_1_1 rfl rfl) n535690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535690_2_0 n535690_2_1 rfl rfl) n535690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535690_3_0 n535690_3_1 rfl rfl) n535690_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good535680 H) (allFloors_cons (good535684 H) (allFloors_cons (good535682 H) (allFloors_cons (good535688 H) (allFloors_cons (good922431 H) (allFloors_cons (good535690 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20549

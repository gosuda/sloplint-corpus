import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15132

/-!
# (5,5) certificate: unit U15132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633512 gram633512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633512_0_0 n633512_0_1 rfl rfl) n633512_0_2 rfl rfl) n633512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633512_1_0 n633512_1_1 rfl rfl) n633512_1_2 rfl rfl) n633512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633512_2_0 n633512_2_1 rfl rfl) n633512_2_2 rfl rfl) n633512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633512_3_0 n633512_3_1 rfl rfl) n633512_3_2 rfl rfl) n633512_3_3 rfl (by rw [mus16_len]))

theorem good633514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633514 gram633514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633514_0_0 n633514_0_1 rfl rfl) n633514_0_2 rfl rfl) n633514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633514_1_0 n633514_1_1 rfl rfl) n633514_1_2 rfl rfl) n633514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633514_2_0 n633514_2_1 rfl rfl) n633514_2_2 rfl rfl) n633514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633514_3_0 n633514_3_1 rfl rfl) n633514_3_2 rfl rfl) n633514_3_3 rfl (by rw [mus16_len]))

theorem good633518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv633518 gram633518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633518_0_0 n633518_0_1 rfl rfl) n633518_0_2 rfl rfl) n633518_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633518_1_0 n633518_1_1 rfl rfl) n633518_1_2 rfl rfl) n633518_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633518_2_0 n633518_2_1 rfl rfl) n633518_2_2 rfl rfl) n633518_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633518_3_0 n633518_3_1 rfl rfl) n633518_3_2 rfl rfl) n633518_3_3 rfl (by rw [mus18_len]))

theorem good633520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633520 gram633520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633520_0_0 n633520_0_1 rfl rfl) n633520_0_2 rfl rfl) n633520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633520_1_0 n633520_1_1 rfl rfl) n633520_1_2 rfl rfl) n633520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633520_2_0 n633520_2_1 rfl rfl) n633520_2_2 rfl rfl) n633520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633520_3_0 n633520_3_1 rfl rfl) n633520_3_2 rfl rfl) n633520_3_3 rfl (by rw [mus16_len]))

theorem good633526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633526 gram633526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633526_0_0 n633526_0_1 rfl rfl) n633526_0_2 rfl rfl) n633526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633526_1_0 n633526_1_1 rfl rfl) n633526_1_2 rfl rfl) n633526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633526_2_0 n633526_2_1 rfl rfl) n633526_2_2 rfl rfl) n633526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633526_3_0 n633526_3_1 rfl rfl) n633526_3_2 rfl rfl) n633526_3_3 rfl (by rw [mus16_len]))

theorem good633528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633528 gram633528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633528_0_0 n633528_0_1 rfl rfl) n633528_0_2 rfl rfl) n633528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633528_1_0 n633528_1_1 rfl rfl) n633528_1_2 rfl rfl) n633528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633528_2_0 n633528_2_1 rfl rfl) n633528_2_2 rfl rfl) n633528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633528_3_0 n633528_3_1 rfl rfl) n633528_3_2 rfl rfl) n633528_3_3 rfl (by rw [mus16_len]))

theorem good922070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922070 gram922070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_0_0 n922070_0_1 rfl rfl) n922070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_1_0 n922070_1_1 rfl rfl) n922070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_2_0 n922070_2_1 rfl rfl) n922070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_3_0 n922070_3_1 rfl rfl) n922070_3_2 rfl (by rw [mus10_len]))

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922072 gram922072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl rfl) n922072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl rfl) n922072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl rfl) n922072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl rfl) n922072_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633512 H) (allFloors_cons (good633514 H) (allFloors_cons (good633518 H) (allFloors_cons (good633520 H) (allFloors_cons (good633526 H) (allFloors_cons (good633528 H) (allFloors_cons (good922070 H) (allFloors_cons (good922072 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15132

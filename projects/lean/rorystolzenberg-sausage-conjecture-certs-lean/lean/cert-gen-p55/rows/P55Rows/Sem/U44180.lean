import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44180

/-!
# (5,5) certificate: unit U44180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138780 gram138780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138780_0_0 n138780_0_1 rfl rfl) n138780_0_2 rfl rfl) n138780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138780_1_0 n138780_1_1 rfl rfl) n138780_1_2 rfl rfl) n138780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138780_2_0 n138780_2_1 rfl rfl) n138780_2_2 rfl rfl) n138780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138780_3_0 n138780_3_1 rfl rfl) n138780_3_2 rfl rfl) n138780_3_3 rfl (by rw [mus18_len]))

theorem good922965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922965 gram922965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922965_0_0 n922965_0_1 rfl rfl) n922965_0_2 rfl rfl) n922965_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922965_1_0 n922965_1_1 rfl rfl) n922965_1_2 rfl rfl) n922965_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922965_2_0 n922965_2_1 rfl rfl) n922965_2_2 rfl rfl) n922965_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922965_3_0 n922965_3_1 rfl rfl) n922965_3_2 rfl rfl) n922965_3_3 rfl (by rw [mus18_len]))

theorem good138782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138782 gram138782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138782_0_0 n138782_0_1 rfl rfl) n138782_0_2 rfl rfl) n138782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138782_1_0 n138782_1_1 rfl rfl) n138782_1_2 rfl rfl) n138782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138782_2_0 n138782_2_1 rfl rfl) n138782_2_2 rfl rfl) n138782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138782_3_0 n138782_3_1 rfl rfl) n138782_3_2 rfl rfl) n138782_3_3 rfl (by rw [mus16_len]))

theorem good922970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922970 gram922970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_0_0 n922970_0_1 rfl rfl) n922970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_1_0 n922970_1_1 rfl rfl) n922970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_2_0 n922970_2_1 rfl rfl) n922970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_3_0 n922970_3_1 rfl rfl) n922970_3_2 rfl (by rw [mus12_len]))

theorem good138792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138792 gram138792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138792_0_0 n138792_0_1 rfl rfl) n138792_0_2 rfl rfl) n138792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138792_1_0 n138792_1_1 rfl rfl) n138792_1_2 rfl rfl) n138792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138792_2_0 n138792_2_1 rfl rfl) n138792_2_2 rfl rfl) n138792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138792_3_0 n138792_3_1 rfl rfl) n138792_3_2 rfl rfl) n138792_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138780 H) (allFloors_cons (good922965 H) (allFloors_cons (good138782 H) (allFloors_cons (good922970 H) (allFloors_cons (good138792 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44180

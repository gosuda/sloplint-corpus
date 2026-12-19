import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30024

/-!
# (5,5) certificate: unit U30024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv925607 gram925607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925607_0_0 n925607_0_1 rfl rfl) n925607_0_2 rfl rfl) n925607_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925607_1_0 n925607_1_1 rfl rfl) n925607_1_2 rfl rfl) n925607_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925607_2_0 n925607_2_1 rfl rfl) n925607_2_2 rfl rfl) n925607_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925607_3_0 n925607_3_1 rfl rfl) n925607_3_2 rfl rfl) n925607_3_3 rfl (by rw [mus16_len]))

theorem good925609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925609 gram925609
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925609_0_0 n925609_0_1 rfl rfl) n925609_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925609_1_0 n925609_1_1 rfl rfl) n925609_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925609_2_0 n925609_2_1 rfl rfl) n925609_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925609_3_0 n925609_3_1 rfl rfl) n925609_3_2 rfl (by rw [mus10_len]))

theorem good925611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv925611 gram925611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925611_0_0 n925611_0_1 rfl rfl) n925611_0_2 rfl rfl) n925611_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925611_1_0 n925611_1_1 rfl rfl) n925611_1_2 rfl rfl) n925611_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925611_2_0 n925611_2_1 rfl rfl) n925611_2_2 rfl rfl) n925611_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925611_3_0 n925611_3_1 rfl rfl) n925611_3_2 rfl rfl) n925611_3_3 rfl (by rw [mus16_len]))

theorem good368136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv368136 gram368136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368136_0_0 n368136_0_1 rfl rfl) n368136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368136_1_0 n368136_1_1 rfl rfl) n368136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368136_2_0 n368136_2_1 rfl rfl) n368136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368136_3_0 n368136_3_1 rfl rfl) n368136_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925607 H) (allFloors_cons (good925609 H) (allFloors_cons (good925611 H) (allFloors_cons (good368136 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30024

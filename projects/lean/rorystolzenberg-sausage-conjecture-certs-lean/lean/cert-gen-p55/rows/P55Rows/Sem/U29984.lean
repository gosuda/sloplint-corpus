import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29984

/-!
# (5,5) certificate: unit U29984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924998 gram924998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_0_0 n924998_0_1 rfl rfl) n924998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_1_0 n924998_1_1 rfl rfl) n924998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_2_0 n924998_2_1 rfl rfl) n924998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_3_0 n924998_3_1 rfl rfl) n924998_3_2 rfl (by rw [mus10_len]))

theorem good925000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925000 gram925000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925000_0_0 n925000_0_1 rfl rfl) n925000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925000_1_0 n925000_1_1 rfl rfl) n925000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925000_2_0 n925000_2_1 rfl rfl) n925000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925000_3_0 n925000_3_1 rfl rfl) n925000_3_2 rfl (by rw [mus10_len]))

theorem good925002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925002 gram925002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925002_0_0 n925002_0_1 rfl rfl) n925002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925002_1_0 n925002_1_1 rfl rfl) n925002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925002_2_0 n925002_2_1 rfl rfl) n925002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925002_3_0 n925002_3_1 rfl rfl) n925002_3_2 rfl (by rw [mus10_len]))

theorem good925004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925004 gram925004
    (nodeRunPsiXL_append n925004_0_0 n925004_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925004_1_0 n925004_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925004_2_0 n925004_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925004_3_0 n925004_3_1 rfl (by rw [mus8_len]))

theorem good925006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925006 gram925006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925006_0_0 n925006_0_1 rfl rfl) n925006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925006_1_0 n925006_1_1 rfl rfl) n925006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925006_2_0 n925006_2_1 rfl rfl) n925006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925006_3_0 n925006_3_1 rfl rfl) n925006_3_2 rfl (by rw [mus10_len]))

theorem good925008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925008 gram925008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_0_0 n925008_0_1 rfl rfl) n925008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_1_0 n925008_1_1 rfl rfl) n925008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_2_0 n925008_2_1 rfl rfl) n925008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_3_0 n925008_3_1 rfl rfl) n925008_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924998 H) (allFloors_cons (good925000 H) (allFloors_cons (good925002 H) (allFloors_cons (good925004 H) (allFloors_cons (good925006 H) (allFloors_cons (good925008 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29984

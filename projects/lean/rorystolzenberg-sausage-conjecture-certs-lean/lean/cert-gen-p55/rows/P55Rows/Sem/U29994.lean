import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29994

/-!
# (5,5) certificate: unit U29994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925128 gram925128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925128_0_0 n925128_0_1 rfl rfl) n925128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925128_1_0 n925128_1_1 rfl rfl) n925128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925128_2_0 n925128_2_1 rfl rfl) n925128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925128_3_0 n925128_3_1 rfl rfl) n925128_3_2 rfl (by rw [mus10_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921740 gram921740
    (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl (by rw [mus7_len]))

theorem good925134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925134 gram925134
    (nodeRunPsiXL_append n925134_0_0 n925134_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925134_1_0 n925134_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925134_2_0 n925134_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925134_3_0 n925134_3_1 rfl (by rw [mus7_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus10_len]))

theorem good925130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925130 gram925130
    (nodeRunPsiXL_append n925130_0_0 n925130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925130_1_0 n925130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925130_2_0 n925130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925130_3_0 n925130_3_1 rfl (by rw [mus8_len]))

theorem good925132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925132 gram925132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925132_0_0 n925132_0_1 rfl rfl) n925132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925132_1_0 n925132_1_1 rfl rfl) n925132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925132_2_0 n925132_2_1 rfl rfl) n925132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925132_3_0 n925132_3_1 rfl rfl) n925132_3_2 rfl (by rw [mus10_len]))

theorem good925138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925138 gram925138
    (nodeRunPsiXL_append n925138_0_0 n925138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925138_1_0 n925138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925138_2_0 n925138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925138_3_0 n925138_3_1 rfl (by rw [mus8_len]))

theorem good368698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368698 gram368698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368698_0_0 n368698_0_1 rfl rfl) n368698_0_2 rfl rfl) n368698_0_3 rfl rfl) n368698_0_4 rfl rfl) n368698_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368698_1_0 n368698_1_1 rfl rfl) n368698_1_2 rfl rfl) n368698_1_3 rfl rfl) n368698_1_4 rfl rfl) n368698_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368698_2_0 n368698_2_1 rfl rfl) n368698_2_2 rfl rfl) n368698_2_3 rfl rfl) n368698_2_4 rfl rfl) n368698_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368698_3_0 n368698_3_1 rfl rfl) n368698_3_2 rfl rfl) n368698_3_3 rfl rfl) n368698_3_4 rfl rfl) n368698_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925128 H) (allFloors_cons (good921740 H) (allFloors_cons (good925134 H) (allFloors_cons (good921934 H) (allFloors_cons (good925130 H) (allFloors_cons (good925132 H) (allFloors_cons (good925138 H) (allFloors_cons (good368698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29994

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4633

/-!
# (5,5) certificate: unit U4633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834664 gram834664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834664_0_0 n834664_0_1 rfl rfl) n834664_0_2 rfl rfl) n834664_0_3 rfl rfl) n834664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834664_1_0 n834664_1_1 rfl rfl) n834664_1_2 rfl rfl) n834664_1_3 rfl rfl) n834664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834664_2_0 n834664_2_1 rfl rfl) n834664_2_2 rfl rfl) n834664_2_3 rfl rfl) n834664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834664_3_0 n834664_3_1 rfl rfl) n834664_3_2 rfl rfl) n834664_3_3 rfl rfl) n834664_3_4 rfl (by rw [mus20_len]))

theorem good834666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834666 gram834666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834666_0_0 n834666_0_1 rfl rfl) n834666_0_2 rfl rfl) n834666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834666_1_0 n834666_1_1 rfl rfl) n834666_1_2 rfl rfl) n834666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834666_2_0 n834666_2_1 rfl rfl) n834666_2_2 rfl rfl) n834666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834666_3_0 n834666_3_1 rfl rfl) n834666_3_2 rfl rfl) n834666_3_3 rfl (by rw [mus16_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921740 gram921740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl rfl) n921740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl rfl) n921740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl rfl) n921740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl rfl) n921740_3_2 rfl (by rw [mus12_len]))

theorem good834670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834670 gram834670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834670_0_0 n834670_0_1 rfl rfl) n834670_0_2 rfl rfl) n834670_0_3 rfl rfl) n834670_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834670_1_0 n834670_1_1 rfl rfl) n834670_1_2 rfl rfl) n834670_1_3 rfl rfl) n834670_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834670_2_0 n834670_2_1 rfl rfl) n834670_2_2 rfl rfl) n834670_2_3 rfl rfl) n834670_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834670_3_0 n834670_3_1 rfl rfl) n834670_3_2 rfl rfl) n834670_3_3 rfl rfl) n834670_3_4 rfl (by rw [mus24_len]))

theorem good834674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv834674 gram834674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834674_0_0 n834674_0_1 rfl rfl) n834674_0_2 rfl rfl) n834674_0_3 rfl rfl) n834674_0_4 rfl rfl) n834674_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834674_1_0 n834674_1_1 rfl rfl) n834674_1_2 rfl rfl) n834674_1_3 rfl rfl) n834674_1_4 rfl rfl) n834674_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834674_2_0 n834674_2_1 rfl rfl) n834674_2_2 rfl rfl) n834674_2_3 rfl rfl) n834674_2_4 rfl rfl) n834674_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834674_3_0 n834674_3_1 rfl rfl) n834674_3_2 rfl rfl) n834674_3_3 rfl rfl) n834674_3_4 rfl rfl) n834674_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834664 H) (allFloors_cons (good834666 H) (allFloors_cons (good921740 H) (allFloors_cons (good834670 H) (allFloors_cons (good834674 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4633

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7131

/-!
# (5,5) certificate: unit U7131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789608 gram789608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789608_0_0 n789608_0_1 rfl rfl) n789608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789608_1_0 n789608_1_1 rfl rfl) n789608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789608_2_0 n789608_2_1 rfl rfl) n789608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789608_3_0 n789608_3_1 rfl rfl) n789608_3_2 rfl (by rw [mus12_len]))

theorem good789610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789610 gram789610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789610_0_0 n789610_0_1 rfl rfl) n789610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789610_1_0 n789610_1_1 rfl rfl) n789610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789610_2_0 n789610_2_1 rfl rfl) n789610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789610_3_0 n789610_3_1 rfl rfl) n789610_3_2 rfl (by rw [mus10_len]))

theorem good789614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789614 gram789614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789614_0_0 n789614_0_1 rfl rfl) n789614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789614_1_0 n789614_1_1 rfl rfl) n789614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789614_2_0 n789614_2_1 rfl rfl) n789614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789614_3_0 n789614_3_1 rfl rfl) n789614_3_2 rfl (by rw [mus12_len]))

theorem good789616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789616 gram789616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789616_0_0 n789616_0_1 rfl rfl) n789616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789616_1_0 n789616_1_1 rfl rfl) n789616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789616_2_0 n789616_2_1 rfl rfl) n789616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789616_3_0 n789616_3_1 rfl rfl) n789616_3_2 rfl (by rw [mus12_len]))

theorem good789622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789622 gram789622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789622_0_0 n789622_0_1 rfl rfl) n789622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789622_1_0 n789622_1_1 rfl rfl) n789622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789622_2_0 n789622_2_1 rfl rfl) n789622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789622_3_0 n789622_3_1 rfl rfl) n789622_3_2 rfl (by rw [mus12_len]))

theorem good789624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789624 gram789624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789624_0_0 n789624_0_1 rfl rfl) n789624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789624_1_0 n789624_1_1 rfl rfl) n789624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789624_2_0 n789624_2_1 rfl rfl) n789624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789624_3_0 n789624_3_1 rfl rfl) n789624_3_2 rfl (by rw [mus12_len]))

theorem good789628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789628 gram789628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789628_0_0 n789628_0_1 rfl rfl) n789628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789628_1_0 n789628_1_1 rfl rfl) n789628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789628_2_0 n789628_2_1 rfl rfl) n789628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789628_3_0 n789628_3_1 rfl rfl) n789628_3_2 rfl (by rw [mus12_len]))

theorem good789630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789630 gram789630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789630_0_0 n789630_0_1 rfl rfl) n789630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789630_1_0 n789630_1_1 rfl rfl) n789630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789630_2_0 n789630_2_1 rfl rfl) n789630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789630_3_0 n789630_3_1 rfl rfl) n789630_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789608 H) (allFloors_cons (good789610 H) (allFloors_cons (good789614 H) (allFloors_cons (good789616 H) (allFloors_cons (good789622 H) (allFloors_cons (good789624 H) (allFloors_cons (good789628 H) (allFloors_cons (good789630 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7131

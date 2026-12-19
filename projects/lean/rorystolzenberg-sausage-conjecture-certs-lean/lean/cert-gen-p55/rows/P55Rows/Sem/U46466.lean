import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46466

/-!
# (5,5) certificate: unit U46466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98610 gram98610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98610_0_0 n98610_0_1 rfl rfl) n98610_0_2 rfl rfl) n98610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98610_1_0 n98610_1_1 rfl rfl) n98610_1_2 rfl rfl) n98610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98610_2_0 n98610_2_1 rfl rfl) n98610_2_2 rfl rfl) n98610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98610_3_0 n98610_3_1 rfl rfl) n98610_3_2 rfl rfl) n98610_3_3 rfl (by rw [mus16_len]))

theorem good98608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98608 gram98608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98608_0_0 n98608_0_1 rfl rfl) n98608_0_2 rfl rfl) n98608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98608_1_0 n98608_1_1 rfl rfl) n98608_1_2 rfl rfl) n98608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98608_2_0 n98608_2_1 rfl rfl) n98608_2_2 rfl rfl) n98608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98608_3_0 n98608_3_1 rfl rfl) n98608_3_2 rfl rfl) n98608_3_3 rfl (by rw [mus16_len]))

theorem good98614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98614 gram98614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98614_0_0 n98614_0_1 rfl rfl) n98614_0_2 rfl rfl) n98614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98614_1_0 n98614_1_1 rfl rfl) n98614_1_2 rfl rfl) n98614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98614_2_0 n98614_2_1 rfl rfl) n98614_2_2 rfl rfl) n98614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98614_3_0 n98614_3_1 rfl rfl) n98614_3_2 rfl rfl) n98614_3_3 rfl (by rw [mus16_len]))

theorem good98612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98612 gram98612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98612_0_0 n98612_0_1 rfl rfl) n98612_0_2 rfl rfl) n98612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98612_1_0 n98612_1_1 rfl rfl) n98612_1_2 rfl rfl) n98612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98612_2_0 n98612_2_1 rfl rfl) n98612_2_2 rfl rfl) n98612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98612_3_0 n98612_3_1 rfl rfl) n98612_3_2 rfl rfl) n98612_3_3 rfl (by rw [mus16_len]))

theorem good98620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98620 gram98620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98620_0_0 n98620_0_1 rfl rfl) n98620_0_2 rfl rfl) n98620_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98620_1_0 n98620_1_1 rfl rfl) n98620_1_2 rfl rfl) n98620_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98620_2_0 n98620_2_1 rfl rfl) n98620_2_2 rfl rfl) n98620_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98620_3_0 n98620_3_1 rfl rfl) n98620_3_2 rfl rfl) n98620_3_3 rfl (by rw [mus16_len]))

theorem good98618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98618 gram98618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98618_0_0 n98618_0_1 rfl rfl) n98618_0_2 rfl rfl) n98618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98618_1_0 n98618_1_1 rfl rfl) n98618_1_2 rfl rfl) n98618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98618_2_0 n98618_2_1 rfl rfl) n98618_2_2 rfl rfl) n98618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98618_3_0 n98618_3_1 rfl rfl) n98618_3_2 rfl rfl) n98618_3_3 rfl (by rw [mus16_len]))

theorem good98624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98624 gram98624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98624_0_0 n98624_0_1 rfl rfl) n98624_0_2 rfl rfl) n98624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98624_1_0 n98624_1_1 rfl rfl) n98624_1_2 rfl rfl) n98624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98624_2_0 n98624_2_1 rfl rfl) n98624_2_2 rfl rfl) n98624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98624_3_0 n98624_3_1 rfl rfl) n98624_3_2 rfl rfl) n98624_3_3 rfl (by rw [mus16_len]))

theorem good98622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98622 gram98622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98622_0_0 n98622_0_1 rfl rfl) n98622_0_2 rfl rfl) n98622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98622_1_0 n98622_1_1 rfl rfl) n98622_1_2 rfl rfl) n98622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98622_2_0 n98622_2_1 rfl rfl) n98622_2_2 rfl rfl) n98622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98622_3_0 n98622_3_1 rfl rfl) n98622_3_2 rfl rfl) n98622_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98610 H) (allFloors_cons (good98608 H) (allFloors_cons (good98614 H) (allFloors_cons (good98612 H) (allFloors_cons (good98620 H) (allFloors_cons (good98618 H) (allFloors_cons (good98624 H) (allFloors_cons (good98622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46466

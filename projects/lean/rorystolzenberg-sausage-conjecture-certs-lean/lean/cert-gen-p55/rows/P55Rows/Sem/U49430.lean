import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49430

/-!
# (5,5) certificate: unit U49430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48604 gram48604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48604_0_0 n48604_0_1 rfl rfl) n48604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48604_1_0 n48604_1_1 rfl rfl) n48604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48604_2_0 n48604_2_1 rfl rfl) n48604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48604_3_0 n48604_3_1 rfl rfl) n48604_3_2 rfl (by rw [mus12_len]))

theorem good48608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48608 gram48608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48608_0_0 n48608_0_1 rfl rfl) n48608_0_2 rfl rfl) n48608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48608_1_0 n48608_1_1 rfl rfl) n48608_1_2 rfl rfl) n48608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48608_2_0 n48608_2_1 rfl rfl) n48608_2_2 rfl rfl) n48608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48608_3_0 n48608_3_1 rfl rfl) n48608_3_2 rfl rfl) n48608_3_3 rfl (by rw [mus18_len]))

theorem good48606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48606 gram48606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48606_0_0 n48606_0_1 rfl rfl) n48606_0_2 rfl rfl) n48606_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48606_1_0 n48606_1_1 rfl rfl) n48606_1_2 rfl rfl) n48606_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48606_2_0 n48606_2_1 rfl rfl) n48606_2_2 rfl rfl) n48606_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48606_3_0 n48606_3_1 rfl rfl) n48606_3_2 rfl rfl) n48606_3_3 rfl (by rw [mus16_len]))

theorem good48614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48614 gram48614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48614_0_0 n48614_0_1 rfl rfl) n48614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48614_1_0 n48614_1_1 rfl rfl) n48614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48614_2_0 n48614_2_1 rfl rfl) n48614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48614_3_0 n48614_3_1 rfl rfl) n48614_3_2 rfl (by rw [mus12_len]))

theorem good48618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48618 gram48618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48618_0_0 n48618_0_1 rfl rfl) n48618_0_2 rfl rfl) n48618_0_3 rfl rfl) n48618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48618_1_0 n48618_1_1 rfl rfl) n48618_1_2 rfl rfl) n48618_1_3 rfl rfl) n48618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48618_2_0 n48618_2_1 rfl rfl) n48618_2_2 rfl rfl) n48618_2_3 rfl rfl) n48618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48618_3_0 n48618_3_1 rfl rfl) n48618_3_2 rfl rfl) n48618_3_3 rfl rfl) n48618_3_4 rfl (by rw [mus20_len]))

theorem good48616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48616 gram48616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48616_0_0 n48616_0_1 rfl rfl) n48616_0_2 rfl rfl) n48616_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48616_1_0 n48616_1_1 rfl rfl) n48616_1_2 rfl rfl) n48616_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48616_2_0 n48616_2_1 rfl rfl) n48616_2_2 rfl rfl) n48616_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48616_3_0 n48616_3_1 rfl rfl) n48616_3_2 rfl rfl) n48616_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48604 H) (allFloors_cons (good48608 H) (allFloors_cons (good48606 H) (allFloors_cons (good48614 H) (allFloors_cons (good48618 H) (allFloors_cons (good48616 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49430

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46335

/-!
# (5,5) certificate: unit U46335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100620 gram100620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100620_0_0 n100620_0_1 rfl rfl) n100620_0_2 rfl rfl) n100620_0_3 rfl rfl) n100620_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100620_1_0 n100620_1_1 rfl rfl) n100620_1_2 rfl rfl) n100620_1_3 rfl rfl) n100620_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100620_2_0 n100620_2_1 rfl rfl) n100620_2_2 rfl rfl) n100620_2_3 rfl rfl) n100620_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100620_3_0 n100620_3_1 rfl rfl) n100620_3_2 rfl rfl) n100620_3_3 rfl rfl) n100620_3_4 rfl (by rw [mus24_len]))

theorem good100618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100618 gram100618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100618_0_0 n100618_0_1 rfl rfl) n100618_0_2 rfl rfl) n100618_0_3 rfl rfl) n100618_0_4 rfl rfl) n100618_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100618_1_0 n100618_1_1 rfl rfl) n100618_1_2 rfl rfl) n100618_1_3 rfl rfl) n100618_1_4 rfl rfl) n100618_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100618_2_0 n100618_2_1 rfl rfl) n100618_2_2 rfl rfl) n100618_2_3 rfl rfl) n100618_2_4 rfl rfl) n100618_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100618_3_0 n100618_3_1 rfl rfl) n100618_3_2 rfl rfl) n100618_3_3 rfl rfl) n100618_3_4 rfl rfl) n100618_3_5 rfl (by rw [mus28_len]))

theorem good100621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100621 gram100621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100621_0_0 n100621_0_1 rfl rfl) n100621_0_2 rfl rfl) n100621_0_3 rfl rfl) n100621_0_4 rfl rfl) n100621_0_5 rfl rfl) n100621_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100621_1_0 n100621_1_1 rfl rfl) n100621_1_2 rfl rfl) n100621_1_3 rfl rfl) n100621_1_4 rfl rfl) n100621_1_5 rfl rfl) n100621_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100621_2_0 n100621_2_1 rfl rfl) n100621_2_2 rfl rfl) n100621_2_3 rfl rfl) n100621_2_4 rfl rfl) n100621_2_5 rfl rfl) n100621_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100621_3_0 n100621_3_1 rfl rfl) n100621_3_2 rfl rfl) n100621_3_3 rfl rfl) n100621_3_4 rfl rfl) n100621_3_5 rfl rfl) n100621_3_6 rfl (by rw [mus32_len]))

theorem good100622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100622 gram100622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100622_0_0 n100622_0_1 rfl rfl) n100622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100622_1_0 n100622_1_1 rfl rfl) n100622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100622_2_0 n100622_2_1 rfl rfl) n100622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100622_3_0 n100622_3_1 rfl rfl) n100622_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100620 H) (allFloors_cons (good100618 H) (allFloors_cons (good100621 H) (allFloors_cons (good100622 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46335

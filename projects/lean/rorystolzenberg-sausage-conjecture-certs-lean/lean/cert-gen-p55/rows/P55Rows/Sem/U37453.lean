import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37453

/-!
# (5,5) certificate: unit U37453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921770 gram921770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl rfl) n921770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl rfl) n921770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl rfl) n921770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl rfl) n921770_3_2 rfl (by rw [mus12_len]))

theorem good921772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921772 gram921772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_0_0 n921772_0_1 rfl rfl) n921772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_1_0 n921772_1_1 rfl rfl) n921772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_2_0 n921772_2_1 rfl rfl) n921772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_3_0 n921772_3_1 rfl rfl) n921772_3_2 rfl (by rw [mus12_len]))

theorem good247856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv247856 gram247856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247856_0_0 n247856_0_1 rfl rfl) n247856_0_2 rfl rfl) n247856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247856_1_0 n247856_1_1 rfl rfl) n247856_1_2 rfl rfl) n247856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247856_2_0 n247856_2_1 rfl rfl) n247856_2_2 rfl rfl) n247856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247856_3_0 n247856_3_1 rfl rfl) n247856_3_2 rfl rfl) n247856_3_3 rfl (by rw [mus16_len]))

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921776 gram921776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl rfl) n921776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl rfl) n921776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl rfl) n921776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl rfl) n921776_3_2 rfl (by rw [mus12_len]))

theorem good247862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv247862 gram247862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247862_0_0 n247862_0_1 rfl rfl) n247862_0_2 rfl rfl) n247862_0_3 rfl rfl) n247862_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247862_1_0 n247862_1_1 rfl rfl) n247862_1_2 rfl rfl) n247862_1_3 rfl rfl) n247862_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247862_2_0 n247862_2_1 rfl rfl) n247862_2_2 rfl rfl) n247862_2_3 rfl rfl) n247862_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247862_3_0 n247862_3_1 rfl rfl) n247862_3_2 rfl rfl) n247862_3_3 rfl rfl) n247862_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921770 H) (allFloors_cons (good921772 H) (allFloors_cons (good247856 H) (allFloors_cons (good921776 H) (allFloors_cons (good247862 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37453

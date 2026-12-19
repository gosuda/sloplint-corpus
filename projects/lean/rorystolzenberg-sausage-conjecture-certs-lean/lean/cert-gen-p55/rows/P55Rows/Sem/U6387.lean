import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6387

/-!
# (5,5) certificate: unit U6387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802713 gram802713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802713_0_0 n802713_0_1 rfl rfl) n802713_0_2 rfl rfl) n802713_0_3 rfl rfl) n802713_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802713_1_0 n802713_1_1 rfl rfl) n802713_1_2 rfl rfl) n802713_1_3 rfl rfl) n802713_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802713_2_0 n802713_2_1 rfl rfl) n802713_2_2 rfl rfl) n802713_2_3 rfl rfl) n802713_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802713_3_0 n802713_3_1 rfl rfl) n802713_3_2 rfl rfl) n802713_3_3 rfl rfl) n802713_3_4 rfl (by rw [mus24_len]))

theorem good802714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802714 gram802714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802714_0_0 n802714_0_1 rfl rfl) n802714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802714_1_0 n802714_1_1 rfl rfl) n802714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802714_2_0 n802714_2_1 rfl rfl) n802714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802714_3_0 n802714_3_1 rfl rfl) n802714_3_2 rfl (by rw [mus12_len]))

theorem good802712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802712 gram802712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802712_0_0 n802712_0_1 rfl rfl) n802712_0_2 rfl rfl) n802712_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802712_1_0 n802712_1_1 rfl rfl) n802712_1_2 rfl rfl) n802712_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802712_2_0 n802712_2_1 rfl rfl) n802712_2_2 rfl rfl) n802712_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802712_3_0 n802712_3_1 rfl rfl) n802712_3_2 rfl rfl) n802712_3_3 rfl (by rw [mus18_len]))

theorem good924033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924033 gram924033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924033_0_0 n924033_0_1 rfl rfl) n924033_0_2 rfl rfl) n924033_0_3 rfl rfl) n924033_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924033_1_0 n924033_1_1 rfl rfl) n924033_1_2 rfl rfl) n924033_1_3 rfl rfl) n924033_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924033_2_0 n924033_2_1 rfl rfl) n924033_2_2 rfl rfl) n924033_2_3 rfl rfl) n924033_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924033_3_0 n924033_3_1 rfl rfl) n924033_3_2 rfl rfl) n924033_3_3 rfl rfl) n924033_3_4 rfl (by rw [mus24_len]))

theorem good924035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924035 gram924035
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_0_0 n924035_0_1 rfl rfl) n924035_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_1_0 n924035_1_1 rfl rfl) n924035_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_2_0 n924035_2_1 rfl rfl) n924035_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_3_0 n924035_3_1 rfl rfl) n924035_3_2 rfl (by rw [mus14_len]))

theorem good924037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924037 gram924037
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_0_0 n924037_0_1 rfl rfl) n924037_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_1_0 n924037_1_1 rfl rfl) n924037_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_2_0 n924037_2_1 rfl rfl) n924037_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_3_0 n924037_3_1 rfl rfl) n924037_3_2 rfl (by rw [mus12_len]))

theorem good802716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802716 gram802716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802716_0_0 n802716_0_1 rfl rfl) n802716_0_2 rfl rfl) n802716_0_3 rfl rfl) n802716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802716_1_0 n802716_1_1 rfl rfl) n802716_1_2 rfl rfl) n802716_1_3 rfl rfl) n802716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802716_2_0 n802716_2_1 rfl rfl) n802716_2_2 rfl rfl) n802716_2_3 rfl rfl) n802716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802716_3_0 n802716_3_1 rfl rfl) n802716_3_2 rfl rfl) n802716_3_3 rfl rfl) n802716_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802713 H) (allFloors_cons (good802714 H) (allFloors_cons (good802712 H) (allFloors_cons (good924033 H) (allFloors_cons (good924035 H) (allFloors_cons (good924037 H) (allFloors_cons (good802716 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6387

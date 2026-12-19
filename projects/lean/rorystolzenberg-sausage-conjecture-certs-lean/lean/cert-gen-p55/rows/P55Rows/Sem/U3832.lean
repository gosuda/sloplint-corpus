import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3832

/-!
# (5,5) certificate: unit U3832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846885 gram846885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846885_0_0 n846885_0_1 rfl rfl) n846885_0_2 rfl rfl) n846885_0_3 rfl rfl) n846885_0_4 rfl rfl) n846885_0_5 rfl rfl) n846885_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846885_1_0 n846885_1_1 rfl rfl) n846885_1_2 rfl rfl) n846885_1_3 rfl rfl) n846885_1_4 rfl rfl) n846885_1_5 rfl rfl) n846885_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846885_2_0 n846885_2_1 rfl rfl) n846885_2_2 rfl rfl) n846885_2_3 rfl rfl) n846885_2_4 rfl rfl) n846885_2_5 rfl rfl) n846885_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846885_3_0 n846885_3_1 rfl rfl) n846885_3_2 rfl rfl) n846885_3_3 rfl rfl) n846885_3_4 rfl rfl) n846885_3_5 rfl rfl) n846885_3_6 rfl (by rw [mus32_len]))

theorem good846887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846887 gram846887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846887_0_0 n846887_0_1 rfl rfl) n846887_0_2 rfl rfl) n846887_0_3 rfl rfl) n846887_0_4 rfl rfl) n846887_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846887_1_0 n846887_1_1 rfl rfl) n846887_1_2 rfl rfl) n846887_1_3 rfl rfl) n846887_1_4 rfl rfl) n846887_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846887_2_0 n846887_2_1 rfl rfl) n846887_2_2 rfl rfl) n846887_2_3 rfl rfl) n846887_2_4 rfl rfl) n846887_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846887_3_0 n846887_3_1 rfl rfl) n846887_3_2 rfl rfl) n846887_3_3 rfl rfl) n846887_3_4 rfl rfl) n846887_3_5 rfl (by rw [mus28_len]))

theorem good921517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921517 gram921517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921517_0_0 n921517_0_1 rfl rfl) n921517_0_2 rfl rfl) n921517_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921517_1_0 n921517_1_1 rfl rfl) n921517_1_2 rfl rfl) n921517_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921517_2_0 n921517_2_1 rfl rfl) n921517_2_2 rfl rfl) n921517_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921517_3_0 n921517_3_1 rfl rfl) n921517_3_2 rfl rfl) n921517_3_3 rfl (by rw [mus16_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus10_len]))

theorem good846891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846891 gram846891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846891_0_0 n846891_0_1 rfl rfl) n846891_0_2 rfl rfl) n846891_0_3 rfl rfl) n846891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846891_1_0 n846891_1_1 rfl rfl) n846891_1_2 rfl rfl) n846891_1_3 rfl rfl) n846891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846891_2_0 n846891_2_1 rfl rfl) n846891_2_2 rfl rfl) n846891_2_3 rfl rfl) n846891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846891_3_0 n846891_3_1 rfl rfl) n846891_3_2 rfl rfl) n846891_3_3 rfl rfl) n846891_3_4 rfl (by rw [mus24_len]))

theorem good921521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921521 gram921521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_0_0 n921521_0_1 rfl rfl) n921521_0_2 rfl rfl) n921521_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_1_0 n921521_1_1 rfl rfl) n921521_1_2 rfl rfl) n921521_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_2_0 n921521_2_1 rfl rfl) n921521_2_2 rfl rfl) n921521_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_3_0 n921521_3_1 rfl rfl) n921521_3_2 rfl rfl) n921521_3_3 rfl (by rw [mus16_len]))

theorem good921523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921523 gram921523
    (nodeRunPsiXL_append n921523_0_0 n921523_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921523_1_0 n921523_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921523_2_0 n921523_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921523_3_0 n921523_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846885 H) (allFloors_cons (good846887 H) (allFloors_cons (good921517 H) (allFloors_cons (good919912 H) (allFloors_cons (good846891 H) (allFloors_cons (good921521 H) (allFloors_cons (good921523 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3832

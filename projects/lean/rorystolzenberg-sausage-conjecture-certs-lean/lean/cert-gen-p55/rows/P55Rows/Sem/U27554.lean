import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27554

/-!
# (5,5) certificate: unit U27554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv411778 gram411778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411778_0_0 n411778_0_1 rfl rfl) n411778_0_2 rfl rfl) n411778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411778_1_0 n411778_1_1 rfl rfl) n411778_1_2 rfl rfl) n411778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411778_2_0 n411778_2_1 rfl rfl) n411778_2_2 rfl rfl) n411778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411778_3_0 n411778_3_1 rfl rfl) n411778_3_2 rfl rfl) n411778_3_3 rfl (by rw [mus16_len]))

theorem good411776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411776 gram411776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411776_0_0 n411776_0_1 rfl rfl) n411776_0_2 rfl rfl) n411776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411776_1_0 n411776_1_1 rfl rfl) n411776_1_2 rfl rfl) n411776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411776_2_0 n411776_2_1 rfl rfl) n411776_2_2 rfl rfl) n411776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411776_3_0 n411776_3_1 rfl rfl) n411776_3_2 rfl rfl) n411776_3_3 rfl (by rw [mus18_len]))

theorem good411782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411782 gram411782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411782_0_0 n411782_0_1 rfl rfl) n411782_0_2 rfl rfl) n411782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411782_1_0 n411782_1_1 rfl rfl) n411782_1_2 rfl rfl) n411782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411782_2_0 n411782_2_1 rfl rfl) n411782_2_2 rfl rfl) n411782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411782_3_0 n411782_3_1 rfl rfl) n411782_3_2 rfl rfl) n411782_3_3 rfl (by rw [mus18_len]))

theorem good411780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411780 gram411780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411780_0_0 n411780_0_1 rfl rfl) n411780_0_2 rfl rfl) n411780_0_3 rfl rfl) n411780_0_4 rfl rfl) n411780_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411780_1_0 n411780_1_1 rfl rfl) n411780_1_2 rfl rfl) n411780_1_3 rfl rfl) n411780_1_4 rfl rfl) n411780_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411780_2_0 n411780_2_1 rfl rfl) n411780_2_2 rfl rfl) n411780_2_3 rfl rfl) n411780_2_4 rfl rfl) n411780_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411780_3_0 n411780_3_1 rfl rfl) n411780_3_2 rfl rfl) n411780_3_3 rfl rfl) n411780_3_4 rfl rfl) n411780_3_5 rfl (by rw [mus28_len]))

theorem good411788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv411788 gram411788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411788_0_0 n411788_0_1 rfl rfl) n411788_0_2 rfl rfl) n411788_0_3 rfl rfl) n411788_0_4 rfl rfl) n411788_0_5 rfl rfl) n411788_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411788_1_0 n411788_1_1 rfl rfl) n411788_1_2 rfl rfl) n411788_1_3 rfl rfl) n411788_1_4 rfl rfl) n411788_1_5 rfl rfl) n411788_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411788_2_0 n411788_2_1 rfl rfl) n411788_2_2 rfl rfl) n411788_2_3 rfl rfl) n411788_2_4 rfl rfl) n411788_2_5 rfl rfl) n411788_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411788_3_0 n411788_3_1 rfl rfl) n411788_3_2 rfl rfl) n411788_3_3 rfl rfl) n411788_3_4 rfl rfl) n411788_3_5 rfl rfl) n411788_3_6 rfl (by rw [mus32_len]))

theorem good411786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411786 gram411786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411786_0_0 n411786_0_1 rfl rfl) n411786_0_2 rfl rfl) n411786_0_3 rfl rfl) n411786_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411786_1_0 n411786_1_1 rfl rfl) n411786_1_2 rfl rfl) n411786_1_3 rfl rfl) n411786_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411786_2_0 n411786_2_1 rfl rfl) n411786_2_2 rfl rfl) n411786_2_3 rfl rfl) n411786_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411786_3_0 n411786_3_1 rfl rfl) n411786_3_2 rfl rfl) n411786_3_3 rfl rfl) n411786_3_4 rfl (by rw [mus20_len]))

theorem good411792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411792 gram411792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411792_0_0 n411792_0_1 rfl rfl) n411792_0_2 rfl rfl) n411792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411792_1_0 n411792_1_1 rfl rfl) n411792_1_2 rfl rfl) n411792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411792_2_0 n411792_2_1 rfl rfl) n411792_2_2 rfl rfl) n411792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411792_3_0 n411792_3_1 rfl rfl) n411792_3_2 rfl rfl) n411792_3_3 rfl (by rw [mus18_len]))

theorem good411790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv411790 gram411790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411790_0_0 n411790_0_1 rfl rfl) n411790_0_2 rfl rfl) n411790_0_3 rfl rfl) n411790_0_4 rfl rfl) n411790_0_5 rfl rfl) n411790_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411790_1_0 n411790_1_1 rfl rfl) n411790_1_2 rfl rfl) n411790_1_3 rfl rfl) n411790_1_4 rfl rfl) n411790_1_5 rfl rfl) n411790_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411790_2_0 n411790_2_1 rfl rfl) n411790_2_2 rfl rfl) n411790_2_3 rfl rfl) n411790_2_4 rfl rfl) n411790_2_5 rfl rfl) n411790_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411790_3_0 n411790_3_1 rfl rfl) n411790_3_2 rfl rfl) n411790_3_3 rfl rfl) n411790_3_4 rfl rfl) n411790_3_5 rfl rfl) n411790_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411778 H) (allFloors_cons (good411776 H) (allFloors_cons (good411782 H) (allFloors_cons (good411780 H) (allFloors_cons (good411788 H) (allFloors_cons (good411786 H) (allFloors_cons (good411792 H) (allFloors_cons (good411790 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27554

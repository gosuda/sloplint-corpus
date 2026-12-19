import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52685
import P55Rows.Sem.U2844
import P55Rows.Sem.U2843
import P55Rows.Sem.U2842
import P55Rows.Sem.U2841
import P55Rows.Sem.U2840
import P55Rows.Sem.U2839
import P55Rows.Sem.U2838
import P55Rows.Sem.U2837
import P55Rows.Sem.U2836
import P55Rows.Sem.U2835
import P55Rows.Sem.U2834
import P55Rows.Sem.U2833
import P55Rows.Sem.U2832
import P55Rows.Sem.U2831
import P55Rows.Sem.U2830
import P55Rows.Sem.U2829
import P55Rows.Sem.U2828
import P55Rows.Sem.U2827
import P55Rows.Sem.U2826
import P55Rows.Sem.U2825
import P55Rows.Sem.U2824
import P55Rows.Sem.U2823
import P55Rows.Sem.U2822
import P55Rows.Sem.U2821
import P55Rows.Sem.U2820
import P55Rows.Sem.U2819

/-!
# (5,5) certificate: unit U52685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good863459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863459 :=
  Sausage.Small.P55.Rows.U2844.unit H

theorem good863460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863460 :=
  Sausage.Small.P55.Rows.U2843.unit H

theorem good863509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863509 :=
  Sausage.Small.P55.Rows.U2842.unit H

theorem good863510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863510 :=
  Sausage.Small.P55.Rows.U2841.unit H

theorem good863508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863508 :=
  Sausage.Small.P55.Rows.U2840.unit H

theorem good863506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863506 :=
  Sausage.Small.P55.Rows.U2839.unit H

theorem good921305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921305 gram921305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921305_0_0 n921305_0_1 rfl rfl) n921305_0_2 rfl rfl) n921305_0_3 rfl rfl) n921305_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921305_1_0 n921305_1_1 rfl rfl) n921305_1_2 rfl rfl) n921305_1_3 rfl rfl) n921305_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921305_2_0 n921305_2_1 rfl rfl) n921305_2_2 rfl rfl) n921305_2_3 rfl rfl) n921305_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921305_3_0 n921305_3_1 rfl rfl) n921305_3_2 rfl rfl) n921305_3_3 rfl rfl) n921305_3_4 rfl (by rw [mus20_len]))

theorem good863500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863500 :=
  Sausage.Small.P55.Rows.U2838.unit H

theorem good863611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863611 :=
  Sausage.Small.P55.Rows.U2837.unit H

theorem good863612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863612 :=
  Sausage.Small.P55.Rows.U2836.unit H

theorem good863610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863610 :=
  Sausage.Small.P55.Rows.U2835.unit H

theorem good863608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863608 :=
  Sausage.Small.P55.Rows.U2834.unit H

theorem good863604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863604 :=
  Sausage.Small.P55.Rows.U2833.unit H

theorem good863691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863691 :=
  Sausage.Small.P55.Rows.U2832.unit H

theorem good863692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863692 :=
  Sausage.Small.P55.Rows.U2831.unit H

theorem good863690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863690 :=
  Sausage.Small.P55.Rows.U2830.unit H

theorem good863747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863747 :=
  Sausage.Small.P55.Rows.U2829.unit H

theorem good863748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863748 :=
  Sausage.Small.P55.Rows.U2828.unit H

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921312 gram921312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_0_0 n921312_0_1 rfl rfl) n921312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_1_0 n921312_1_1 rfl rfl) n921312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_2_0 n921312_2_1 rfl rfl) n921312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_3_0 n921312_3_1 rfl rfl) n921312_3_2 rfl (by rw [mus10_len]))

theorem good863682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863682 :=
  Sausage.Small.P55.Rows.U2827.unit H

theorem good863807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863807 :=
  Sausage.Small.P55.Rows.U2826.unit H

theorem good863821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863821 :=
  Sausage.Small.P55.Rows.U2825.unit H

theorem good863822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863822 :=
  Sausage.Small.P55.Rows.U2824.unit H

theorem good863863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863863 :=
  Sausage.Small.P55.Rows.U2823.unit H

theorem good863864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv863864 gram863864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863864_0_0 n863864_0_1 rfl rfl) n863864_0_2 rfl rfl) n863864_0_3 rfl rfl) n863864_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863864_1_0 n863864_1_1 rfl rfl) n863864_1_2 rfl rfl) n863864_1_3 rfl rfl) n863864_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863864_2_0 n863864_2_1 rfl rfl) n863864_2_2 rfl rfl) n863864_2_3 rfl rfl) n863864_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863864_3_0 n863864_3_1 rfl rfl) n863864_3_2 rfl rfl) n863864_3_3 rfl rfl) n863864_3_4 rfl (by rw [mus24_len]))

theorem good863862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv863862 gram863862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863862_0_0 n863862_0_1 rfl rfl) n863862_0_2 rfl rfl) n863862_0_3 rfl rfl) n863862_0_4 rfl rfl) n863862_0_5 rfl rfl) n863862_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863862_1_0 n863862_1_1 rfl rfl) n863862_1_2 rfl rfl) n863862_1_3 rfl rfl) n863862_1_4 rfl rfl) n863862_1_5 rfl rfl) n863862_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863862_2_0 n863862_2_1 rfl rfl) n863862_2_2 rfl rfl) n863862_2_3 rfl rfl) n863862_2_4 rfl rfl) n863862_2_5 rfl rfl) n863862_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n863862_3_0 n863862_3_1 rfl rfl) n863862_3_2 rfl rfl) n863862_3_3 rfl rfl) n863862_3_4 rfl rfl) n863862_3_5 rfl rfl) n863862_3_6 rfl (by rw [mus32_len]))

theorem good863883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863883 :=
  Sausage.Small.P55.Rows.U2822.unit H

theorem good863884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863884 :=
  Sausage.Small.P55.Rows.U2821.unit H

theorem good863882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863882 :=
  Sausage.Small.P55.Rows.U2820.unit H

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921314 gram921314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl rfl) n921314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl rfl) n921314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl rfl) n921314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl rfl) n921314_3_2 rfl (by rw [mus12_len]))

theorem good863876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863876 :=
  Sausage.Small.P55.Rows.U2819.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good863459 H) (allFloors_cons (good863460 H) (allFloors_cons (good863509 H) (allFloors_cons (good863510 H) (allFloors_cons (good863508 H) (allFloors_cons (good863506 H) (allFloors_cons (good921305 H) (allFloors_cons (good863500 H) (allFloors_cons (good863611 H) (allFloors_cons (good863612 H) (allFloors_cons (good863610 H) (allFloors_cons (good863608 H) (allFloors_cons (good863604 H) (allFloors_cons (good863691 H) (allFloors_cons (good863692 H) (allFloors_cons (good863690 H) (allFloors_cons (good863747 H) (allFloors_cons (good863748 H) (allFloors_cons (good921312 H) (allFloors_cons (good863682 H) (allFloors_cons (good863807 H) (allFloors_cons (good863821 H) (allFloors_cons (good863822 H) (allFloors_cons (good863863 H) (allFloors_cons (good863864 H) (allFloors_cons (good863862 H) (allFloors_cons (good863883 H) (allFloors_cons (good863884 H) (allFloors_cons (good863882 H) (allFloors_cons (good921314 H) (allFloors_cons (good863876 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52685

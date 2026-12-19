import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33036

/-!
# (5,5) certificate: unit U33036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318864 gram318864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318864_0_0 n318864_0_1 rfl rfl) n318864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318864_1_0 n318864_1_1 rfl rfl) n318864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318864_2_0 n318864_2_1 rfl rfl) n318864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318864_3_0 n318864_3_1 rfl rfl) n318864_3_2 rfl (by rw [mus12_len]))

theorem good318862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318862 gram318862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318862_0_0 n318862_0_1 rfl rfl) n318862_0_2 rfl rfl) n318862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318862_1_0 n318862_1_1 rfl rfl) n318862_1_2 rfl rfl) n318862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318862_2_0 n318862_2_1 rfl rfl) n318862_2_2 rfl rfl) n318862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318862_3_0 n318862_3_1 rfl rfl) n318862_3_2 rfl rfl) n318862_3_3 rfl (by rw [mus16_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919992 gram919992
    (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl (by rw [mus8_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus10_len]))

theorem good318866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318866 gram318866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318866_0_0 n318866_0_1 rfl rfl) n318866_0_2 rfl rfl) n318866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318866_1_0 n318866_1_1 rfl rfl) n318866_1_2 rfl rfl) n318866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318866_2_0 n318866_2_1 rfl rfl) n318866_2_2 rfl rfl) n318866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318866_3_0 n318866_3_1 rfl rfl) n318866_3_2 rfl rfl) n318866_3_3 rfl (by rw [mus16_len]))

theorem good318874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318874 gram318874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318874_0_0 n318874_0_1 rfl rfl) n318874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318874_1_0 n318874_1_1 rfl rfl) n318874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318874_2_0 n318874_2_1 rfl rfl) n318874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318874_3_0 n318874_3_1 rfl rfl) n318874_3_2 rfl (by rw [mus12_len]))

theorem good318872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv318872 gram318872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318872_0_0 n318872_0_1 rfl rfl) n318872_0_2 rfl rfl) n318872_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318872_1_0 n318872_1_1 rfl rfl) n318872_1_2 rfl rfl) n318872_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318872_2_0 n318872_2_1 rfl rfl) n318872_2_2 rfl rfl) n318872_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318872_3_0 n318872_3_1 rfl rfl) n318872_3_2 rfl rfl) n318872_3_3 rfl (by rw [mus18_len]))

theorem good318878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318878 gram318878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318878_0_0 n318878_0_1 rfl rfl) n318878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318878_1_0 n318878_1_1 rfl rfl) n318878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318878_2_0 n318878_2_1 rfl rfl) n318878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318878_3_0 n318878_3_1 rfl rfl) n318878_3_2 rfl (by rw [mus12_len]))

theorem good318876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318876 gram318876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318876_0_0 n318876_0_1 rfl rfl) n318876_0_2 rfl rfl) n318876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318876_1_0 n318876_1_1 rfl rfl) n318876_1_2 rfl rfl) n318876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318876_2_0 n318876_2_1 rfl rfl) n318876_2_2 rfl rfl) n318876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318876_3_0 n318876_3_1 rfl rfl) n318876_3_2 rfl rfl) n318876_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318864 H) (allFloors_cons (good318862 H) (allFloors_cons (good919992 H) (allFloors_cons (good919912 H) (allFloors_cons (good318866 H) (allFloors_cons (good318874 H) (allFloors_cons (good318872 H) (allFloors_cons (good318878 H) (allFloors_cons (good318876 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33036

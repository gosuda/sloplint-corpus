import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47091

/-!
# (5,5) certificate: unit U47091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86713 gram86713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86713_0_0 n86713_0_1 rfl rfl) n86713_0_2 rfl rfl) n86713_0_3 rfl rfl) n86713_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86713_1_0 n86713_1_1 rfl rfl) n86713_1_2 rfl rfl) n86713_1_3 rfl rfl) n86713_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86713_2_0 n86713_2_1 rfl rfl) n86713_2_2 rfl rfl) n86713_2_3 rfl rfl) n86713_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86713_3_0 n86713_3_1 rfl rfl) n86713_3_2 rfl rfl) n86713_3_3 rfl rfl) n86713_3_4 rfl (by rw [mus24_len]))

theorem good921781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921781 gram921781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921781_0_0 n921781_0_1 rfl rfl) n921781_0_2 rfl rfl) n921781_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921781_1_0 n921781_1_1 rfl rfl) n921781_1_2 rfl rfl) n921781_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921781_2_0 n921781_2_1 rfl rfl) n921781_2_2 rfl rfl) n921781_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921781_3_0 n921781_3_1 rfl rfl) n921781_3_2 rfl rfl) n921781_3_3 rfl (by rw [mus18_len]))

theorem good921783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921783 gram921783
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_0_0 n921783_0_1 rfl rfl) n921783_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_1_0 n921783_1_1 rfl rfl) n921783_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_2_0 n921783_2_1 rfl rfl) n921783_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_3_0 n921783_3_1 rfl rfl) n921783_3_2 rfl (by rw [mus10_len]))

theorem good86717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86717 gram86717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86717_0_0 n86717_0_1 rfl rfl) n86717_0_2 rfl rfl) n86717_0_3 rfl rfl) n86717_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86717_1_0 n86717_1_1 rfl rfl) n86717_1_2 rfl rfl) n86717_1_3 rfl rfl) n86717_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86717_2_0 n86717_2_1 rfl rfl) n86717_2_2 rfl rfl) n86717_2_3 rfl rfl) n86717_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86717_3_0 n86717_3_1 rfl rfl) n86717_3_2 rfl rfl) n86717_3_3 rfl rfl) n86717_3_4 rfl (by rw [mus24_len]))

theorem good86719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86719 gram86719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86719_0_0 n86719_0_1 rfl rfl) n86719_0_2 rfl rfl) n86719_0_3 rfl rfl) n86719_0_4 rfl rfl) n86719_0_5 rfl rfl) n86719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86719_1_0 n86719_1_1 rfl rfl) n86719_1_2 rfl rfl) n86719_1_3 rfl rfl) n86719_1_4 rfl rfl) n86719_1_5 rfl rfl) n86719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86719_2_0 n86719_2_1 rfl rfl) n86719_2_2 rfl rfl) n86719_2_3 rfl rfl) n86719_2_4 rfl rfl) n86719_2_5 rfl rfl) n86719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86719_3_0 n86719_3_1 rfl rfl) n86719_3_2 rfl rfl) n86719_3_3 rfl rfl) n86719_3_4 rfl rfl) n86719_3_5 rfl rfl) n86719_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86713 H) (allFloors_cons (good921781 H) (allFloors_cons (good921783 H) (allFloors_cons (good86717 H) (allFloors_cons (good86719 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47091

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41402

/-!
# (5,5) certificate: unit U41402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv183918 gram183918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183918_0_0 n183918_0_1 rfl rfl) n183918_0_2 rfl rfl) n183918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183918_1_0 n183918_1_1 rfl rfl) n183918_1_2 rfl rfl) n183918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183918_2_0 n183918_2_1 rfl rfl) n183918_2_2 rfl rfl) n183918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183918_3_0 n183918_3_1 rfl rfl) n183918_3_2 rfl rfl) n183918_3_3 rfl (by rw [mus18_len]))

theorem good183921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183921 gram183921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183921_0_0 n183921_0_1 rfl rfl) n183921_0_2 rfl rfl) n183921_0_3 rfl rfl) n183921_0_4 rfl rfl) n183921_0_5 rfl rfl) n183921_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183921_1_0 n183921_1_1 rfl rfl) n183921_1_2 rfl rfl) n183921_1_3 rfl rfl) n183921_1_4 rfl rfl) n183921_1_5 rfl rfl) n183921_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183921_2_0 n183921_2_1 rfl rfl) n183921_2_2 rfl rfl) n183921_2_3 rfl rfl) n183921_2_4 rfl rfl) n183921_2_5 rfl rfl) n183921_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183921_3_0 n183921_3_1 rfl rfl) n183921_3_2 rfl rfl) n183921_3_3 rfl rfl) n183921_3_4 rfl rfl) n183921_3_5 rfl rfl) n183921_3_6 rfl (by rw [mus32_len]))

theorem good183923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183923 gram183923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183923_0_0 n183923_0_1 rfl rfl) n183923_0_2 rfl rfl) n183923_0_3 rfl rfl) n183923_0_4 rfl rfl) n183923_0_5 rfl rfl) n183923_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183923_1_0 n183923_1_1 rfl rfl) n183923_1_2 rfl rfl) n183923_1_3 rfl rfl) n183923_1_4 rfl rfl) n183923_1_5 rfl rfl) n183923_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183923_2_0 n183923_2_1 rfl rfl) n183923_2_2 rfl rfl) n183923_2_3 rfl rfl) n183923_2_4 rfl rfl) n183923_2_5 rfl rfl) n183923_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183923_3_0 n183923_3_1 rfl rfl) n183923_3_2 rfl rfl) n183923_3_3 rfl rfl) n183923_3_4 rfl rfl) n183923_3_5 rfl rfl) n183923_3_6 rfl (by rw [mus32_len]))

theorem good183920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv183920 gram183920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183920_0_0 n183920_0_1 rfl rfl) n183920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183920_1_0 n183920_1_1 rfl rfl) n183920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183920_2_0 n183920_2_1 rfl rfl) n183920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183920_3_0 n183920_3_1 rfl rfl) n183920_3_2 rfl (by rw [mus10_len]))

theorem good921793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921793 gram921793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_0_0 n921793_0_1 rfl rfl) n921793_0_2 rfl rfl) n921793_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_1_0 n921793_1_1 rfl rfl) n921793_1_2 rfl rfl) n921793_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_2_0 n921793_2_1 rfl rfl) n921793_2_2 rfl rfl) n921793_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_3_0 n921793_3_1 rfl rfl) n921793_3_2 rfl rfl) n921793_3_3 rfl (by rw [mus18_len]))

theorem good183930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv183930 gram183930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183930_0_0 n183930_0_1 rfl rfl) n183930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183930_1_0 n183930_1_1 rfl rfl) n183930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183930_2_0 n183930_2_1 rfl rfl) n183930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183930_3_0 n183930_3_1 rfl rfl) n183930_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183918 H) (allFloors_cons (good183921 H) (allFloors_cons (good183923 H) (allFloors_cons (good183920 H) (allFloors_cons (good921793 H) (allFloors_cons (good183930 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41402

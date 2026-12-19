import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12862

/-!
# (5,5) certificate: unit U12862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good678693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678693 gram678693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678693_0_0 n678693_0_1 rfl rfl) n678693_0_2 rfl rfl) n678693_0_3 rfl rfl) n678693_0_4 rfl rfl) n678693_0_5 rfl rfl) n678693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678693_1_0 n678693_1_1 rfl rfl) n678693_1_2 rfl rfl) n678693_1_3 rfl rfl) n678693_1_4 rfl rfl) n678693_1_5 rfl rfl) n678693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678693_2_0 n678693_2_1 rfl rfl) n678693_2_2 rfl rfl) n678693_2_3 rfl rfl) n678693_2_4 rfl rfl) n678693_2_5 rfl rfl) n678693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678693_3_0 n678693_3_1 rfl rfl) n678693_3_2 rfl rfl) n678693_3_3 rfl rfl) n678693_3_4 rfl rfl) n678693_3_5 rfl rfl) n678693_3_6 rfl (by rw [mus32_len]))

theorem good678695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678695 gram678695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678695_0_0 n678695_0_1 rfl rfl) n678695_0_2 rfl rfl) n678695_0_3 rfl rfl) n678695_0_4 rfl rfl) n678695_0_5 rfl rfl) n678695_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678695_1_0 n678695_1_1 rfl rfl) n678695_1_2 rfl rfl) n678695_1_3 rfl rfl) n678695_1_4 rfl rfl) n678695_1_5 rfl rfl) n678695_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678695_2_0 n678695_2_1 rfl rfl) n678695_2_2 rfl rfl) n678695_2_3 rfl rfl) n678695_2_4 rfl rfl) n678695_2_5 rfl rfl) n678695_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678695_3_0 n678695_3_1 rfl rfl) n678695_3_2 rfl rfl) n678695_3_3 rfl rfl) n678695_3_4 rfl rfl) n678695_3_5 rfl rfl) n678695_3_6 rfl (by rw [mus32_len]))

theorem good678697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678697 gram678697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678697_0_0 n678697_0_1 rfl rfl) n678697_0_2 rfl rfl) n678697_0_3 rfl rfl) n678697_0_4 rfl rfl) n678697_0_5 rfl rfl) n678697_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678697_1_0 n678697_1_1 rfl rfl) n678697_1_2 rfl rfl) n678697_1_3 rfl rfl) n678697_1_4 rfl rfl) n678697_1_5 rfl rfl) n678697_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678697_2_0 n678697_2_1 rfl rfl) n678697_2_2 rfl rfl) n678697_2_3 rfl rfl) n678697_2_4 rfl rfl) n678697_2_5 rfl rfl) n678697_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678697_3_0 n678697_3_1 rfl rfl) n678697_3_2 rfl rfl) n678697_3_3 rfl rfl) n678697_3_4 rfl rfl) n678697_3_5 rfl rfl) n678697_3_6 rfl (by rw [mus32_len]))

theorem good678698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678698 gram678698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678698_0_0 n678698_0_1 rfl rfl) n678698_0_2 rfl rfl) n678698_0_3 rfl rfl) n678698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678698_1_0 n678698_1_1 rfl rfl) n678698_1_2 rfl rfl) n678698_1_3 rfl rfl) n678698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678698_2_0 n678698_2_1 rfl rfl) n678698_2_2 rfl rfl) n678698_2_3 rfl rfl) n678698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678698_3_0 n678698_3_1 rfl rfl) n678698_3_2 rfl rfl) n678698_3_3 rfl rfl) n678698_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good678693 H) (allFloors_cons (good678695 H) (allFloors_cons (good678697 H) (allFloors_cons (good678698 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12862

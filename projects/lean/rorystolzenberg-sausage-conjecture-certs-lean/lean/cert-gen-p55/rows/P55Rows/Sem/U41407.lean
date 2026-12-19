import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41407

/-!
# (5,5) certificate: unit U41407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921834 gram921834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_0_0 n921834_0_1 rfl rfl) n921834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_1_0 n921834_1_1 rfl rfl) n921834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_2_0 n921834_2_1 rfl rfl) n921834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_3_0 n921834_3_1 rfl rfl) n921834_3_2 rfl (by rw [mus12_len]))

theorem good183820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv183820 gram183820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183820_0_0 n183820_0_1 rfl rfl) n183820_0_2 rfl rfl) n183820_0_3 rfl rfl) n183820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183820_1_0 n183820_1_1 rfl rfl) n183820_1_2 rfl rfl) n183820_1_3 rfl rfl) n183820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183820_2_0 n183820_2_1 rfl rfl) n183820_2_2 rfl rfl) n183820_2_3 rfl rfl) n183820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183820_3_0 n183820_3_1 rfl rfl) n183820_3_2 rfl rfl) n183820_3_3 rfl rfl) n183820_3_4 rfl (by rw [mus20_len]))

theorem good183828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183828 gram183828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183828_0_0 n183828_0_1 rfl rfl) n183828_0_2 rfl rfl) n183828_0_3 rfl rfl) n183828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183828_1_0 n183828_1_1 rfl rfl) n183828_1_2 rfl rfl) n183828_1_3 rfl rfl) n183828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183828_2_0 n183828_2_1 rfl rfl) n183828_2_2 rfl rfl) n183828_2_3 rfl rfl) n183828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183828_3_0 n183828_3_1 rfl rfl) n183828_3_2 rfl rfl) n183828_3_3 rfl rfl) n183828_3_4 rfl (by rw [mus24_len]))

theorem good183834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183834 gram183834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183834_0_0 n183834_0_1 rfl rfl) n183834_0_2 rfl rfl) n183834_0_3 rfl rfl) n183834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183834_1_0 n183834_1_1 rfl rfl) n183834_1_2 rfl rfl) n183834_1_3 rfl rfl) n183834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183834_2_0 n183834_2_1 rfl rfl) n183834_2_2 rfl rfl) n183834_2_3 rfl rfl) n183834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183834_3_0 n183834_3_1 rfl rfl) n183834_3_2 rfl rfl) n183834_3_3 rfl rfl) n183834_3_4 rfl (by rw [mus24_len]))

theorem good183838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183838 gram183838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183838_0_0 n183838_0_1 rfl rfl) n183838_0_2 rfl rfl) n183838_0_3 rfl rfl) n183838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183838_1_0 n183838_1_1 rfl rfl) n183838_1_2 rfl rfl) n183838_1_3 rfl rfl) n183838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183838_2_0 n183838_2_1 rfl rfl) n183838_2_2 rfl rfl) n183838_2_3 rfl rfl) n183838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183838_3_0 n183838_3_1 rfl rfl) n183838_3_2 rfl rfl) n183838_3_3 rfl rfl) n183838_3_4 rfl (by rw [mus24_len]))

theorem good183812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183812 gram183812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183812_0_0 n183812_0_1 rfl rfl) n183812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183812_1_0 n183812_1_1 rfl rfl) n183812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183812_2_0 n183812_2_1 rfl rfl) n183812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183812_3_0 n183812_3_1 rfl rfl) n183812_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921834 H) (allFloors_cons (good183820 H) (allFloors_cons (good183828 H) (allFloors_cons (good183834 H) (allFloors_cons (good183838 H) (allFloors_cons (good183812 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41407

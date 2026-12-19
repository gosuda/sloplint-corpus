import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35052

/-!
# (5,5) certificate: unit U35052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283870 gram283870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283870_0_0 n283870_0_1 rfl rfl) n283870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283870_1_0 n283870_1_1 rfl rfl) n283870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283870_2_0 n283870_2_1 rfl rfl) n283870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283870_3_0 n283870_3_1 rfl rfl) n283870_3_2 rfl (by rw [mus14_len]))

theorem good283868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283868 gram283868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283868_0_0 n283868_0_1 rfl rfl) n283868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283868_1_0 n283868_1_1 rfl rfl) n283868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283868_2_0 n283868_2_1 rfl rfl) n283868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283868_3_0 n283868_3_1 rfl rfl) n283868_3_2 rfl (by rw [mus12_len]))

theorem good283866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283866 gram283866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283866_0_0 n283866_0_1 rfl rfl) n283866_0_2 rfl rfl) n283866_0_3 rfl rfl) n283866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283866_1_0 n283866_1_1 rfl rfl) n283866_1_2 rfl rfl) n283866_1_3 rfl rfl) n283866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283866_2_0 n283866_2_1 rfl rfl) n283866_2_2 rfl rfl) n283866_2_3 rfl rfl) n283866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283866_3_0 n283866_3_1 rfl rfl) n283866_3_2 rfl rfl) n283866_3_3 rfl rfl) n283866_3_4 rfl (by rw [mus20_len]))

theorem good283876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283876 gram283876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283876_0_0 n283876_0_1 rfl rfl) n283876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283876_1_0 n283876_1_1 rfl rfl) n283876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283876_2_0 n283876_2_1 rfl rfl) n283876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283876_3_0 n283876_3_1 rfl rfl) n283876_3_2 rfl (by rw [mus14_len]))

theorem good283874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283874 gram283874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283874_0_0 n283874_0_1 rfl rfl) n283874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283874_1_0 n283874_1_1 rfl rfl) n283874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283874_2_0 n283874_2_1 rfl rfl) n283874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283874_3_0 n283874_3_1 rfl rfl) n283874_3_2 rfl (by rw [mus12_len]))

theorem good283872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283872 gram283872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283872_0_0 n283872_0_1 rfl rfl) n283872_0_2 rfl rfl) n283872_0_3 rfl rfl) n283872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283872_1_0 n283872_1_1 rfl rfl) n283872_1_2 rfl rfl) n283872_1_3 rfl rfl) n283872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283872_2_0 n283872_2_1 rfl rfl) n283872_2_2 rfl rfl) n283872_2_3 rfl rfl) n283872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283872_3_0 n283872_3_1 rfl rfl) n283872_3_2 rfl rfl) n283872_3_3 rfl rfl) n283872_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283870 H) (allFloors_cons (good283868 H) (allFloors_cons (good283866 H) (allFloors_cons (good283876 H) (allFloors_cons (good283874 H) (allFloors_cons (good283872 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35052

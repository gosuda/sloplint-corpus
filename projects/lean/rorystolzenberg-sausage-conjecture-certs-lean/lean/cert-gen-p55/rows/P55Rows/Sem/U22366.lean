import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22366

/-!
# (5,5) certificate: unit U22366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923788 gram923788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl rfl) n923788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl rfl) n923788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl rfl) n923788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl rfl) n923788_3_2 rfl (by rw [mus12_len]))

theorem good923790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923790 gram923790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_0_0 n923790_0_1 rfl rfl) n923790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_1_0 n923790_1_1 rfl rfl) n923790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_2_0 n923790_2_1 rfl rfl) n923790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_3_0 n923790_3_1 rfl rfl) n923790_3_2 rfl (by rw [mus12_len]))

theorem good923792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923792 gram923792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_0_0 n923792_0_1 rfl rfl) n923792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_1_0 n923792_1_1 rfl rfl) n923792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_2_0 n923792_2_1 rfl rfl) n923792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_3_0 n923792_3_1 rfl rfl) n923792_3_2 rfl (by rw [mus12_len]))

theorem good503706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503706 gram503706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503706_0_0 n503706_0_1 rfl rfl) n503706_0_2 rfl rfl) n503706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503706_1_0 n503706_1_1 rfl rfl) n503706_1_2 rfl rfl) n503706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503706_2_0 n503706_2_1 rfl rfl) n503706_2_2 rfl rfl) n503706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503706_3_0 n503706_3_1 rfl rfl) n503706_3_2 rfl rfl) n503706_3_3 rfl (by rw [mus16_len]))

theorem good503704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503704 gram503704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503704_0_0 n503704_0_1 rfl rfl) n503704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503704_1_0 n503704_1_1 rfl rfl) n503704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503704_2_0 n503704_2_1 rfl rfl) n503704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503704_3_0 n503704_3_1 rfl rfl) n503704_3_2 rfl (by rw [mus12_len]))

theorem good503702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503702 gram503702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503702_0_0 n503702_0_1 rfl rfl) n503702_0_2 rfl rfl) n503702_0_3 rfl rfl) n503702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503702_1_0 n503702_1_1 rfl rfl) n503702_1_2 rfl rfl) n503702_1_3 rfl rfl) n503702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503702_2_0 n503702_2_1 rfl rfl) n503702_2_2 rfl rfl) n503702_2_3 rfl rfl) n503702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503702_3_0 n503702_3_1 rfl rfl) n503702_3_2 rfl rfl) n503702_3_3 rfl rfl) n503702_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923788 H) (allFloors_cons (good923790 H) (allFloors_cons (good923792 H) (allFloors_cons (good503706 H) (allFloors_cons (good503704 H) (allFloors_cons (good503702 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22366

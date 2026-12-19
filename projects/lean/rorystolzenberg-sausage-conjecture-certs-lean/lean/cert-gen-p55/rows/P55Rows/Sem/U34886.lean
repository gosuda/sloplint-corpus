import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34886

/-!
# (5,5) certificate: unit U34886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286352 gram286352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286352_0_0 n286352_0_1 rfl rfl) n286352_0_2 rfl rfl) n286352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286352_1_0 n286352_1_1 rfl rfl) n286352_1_2 rfl rfl) n286352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286352_2_0 n286352_2_1 rfl rfl) n286352_2_2 rfl rfl) n286352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286352_3_0 n286352_3_1 rfl rfl) n286352_3_2 rfl rfl) n286352_3_3 rfl (by rw [mus16_len]))

theorem good923310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923310 gram923310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_0_0 n923310_0_1 rfl rfl) n923310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_1_0 n923310_1_1 rfl rfl) n923310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_2_0 n923310_2_1 rfl rfl) n923310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_3_0 n923310_3_1 rfl rfl) n923310_3_2 rfl (by rw [mus12_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus12_len]))

theorem good923306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923306 gram923306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_0_0 n923306_0_1 rfl rfl) n923306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_1_0 n923306_1_1 rfl rfl) n923306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_2_0 n923306_2_1 rfl rfl) n923306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_3_0 n923306_3_1 rfl rfl) n923306_3_2 rfl (by rw [mus12_len]))

theorem good286356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286356 gram286356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286356_0_0 n286356_0_1 rfl rfl) n286356_0_2 rfl rfl) n286356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286356_1_0 n286356_1_1 rfl rfl) n286356_1_2 rfl rfl) n286356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286356_2_0 n286356_2_1 rfl rfl) n286356_2_2 rfl rfl) n286356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286356_3_0 n286356_3_1 rfl rfl) n286356_3_2 rfl rfl) n286356_3_3 rfl (by rw [mus16_len]))

theorem good923314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923314 gram923314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_0_0 n923314_0_1 rfl rfl) n923314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_1_0 n923314_1_1 rfl rfl) n923314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_2_0 n923314_2_1 rfl rfl) n923314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_3_0 n923314_3_1 rfl rfl) n923314_3_2 rfl (by rw [mus12_len]))

theorem good920215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920215 gram920215
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_0_0 n920215_0_1 rfl rfl) n920215_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_1_0 n920215_1_1 rfl rfl) n920215_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_2_0 n920215_2_1 rfl rfl) n920215_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_3_0 n920215_3_1 rfl rfl) n920215_3_2 rfl (by rw [mus10_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920216 gram920216
    (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286352 H) (allFloors_cons (good923310 H) (allFloors_cons (good920154 H) (allFloors_cons (good923306 H) (allFloors_cons (good286356 H) (allFloors_cons (good923314 H) (allFloors_cons (good920215 H) (allFloors_cons (good920216 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34886

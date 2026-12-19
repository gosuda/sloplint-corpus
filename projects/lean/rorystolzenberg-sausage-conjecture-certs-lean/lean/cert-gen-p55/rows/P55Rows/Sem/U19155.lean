import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19155

/-!
# (5,5) certificate: unit U19155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920948 gram920948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_0_0 n920948_0_1 rfl rfl) n920948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_1_0 n920948_1_1 rfl rfl) n920948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_2_0 n920948_2_1 rfl rfl) n920948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_3_0 n920948_3_1 rfl rfl) n920948_3_2 rfl (by rw [mus10_len]))

theorem good923622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923622 gram923622
    (nodeRunPsiXL_append n923622_0_0 n923622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923622_1_0 n923622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923622_2_0 n923622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923622_3_0 n923622_3_1 rfl (by rw [mus8_len]))

theorem good923624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923624 gram923624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_0_0 n923624_0_1 rfl rfl) n923624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_1_0 n923624_1_1 rfl rfl) n923624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_2_0 n923624_2_1 rfl rfl) n923624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_3_0 n923624_3_1 rfl rfl) n923624_3_2 rfl (by rw [mus10_len]))

theorem good923618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923618 gram923618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_0_0 n923618_0_1 rfl rfl) n923618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_1_0 n923618_1_1 rfl rfl) n923618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_2_0 n923618_2_1 rfl rfl) n923618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_3_0 n923618_3_1 rfl rfl) n923618_3_2 rfl (by rw [mus12_len]))

theorem good559144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv559144 gram559144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559144_0_0 n559144_0_1 rfl rfl) n559144_0_2 rfl rfl) n559144_0_3 rfl rfl) n559144_0_4 rfl rfl) n559144_0_5 rfl rfl) n559144_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559144_1_0 n559144_1_1 rfl rfl) n559144_1_2 rfl rfl) n559144_1_3 rfl rfl) n559144_1_4 rfl rfl) n559144_1_5 rfl rfl) n559144_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559144_2_0 n559144_2_1 rfl rfl) n559144_2_2 rfl rfl) n559144_2_3 rfl rfl) n559144_2_4 rfl rfl) n559144_2_5 rfl rfl) n559144_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559144_3_0 n559144_3_1 rfl rfl) n559144_3_2 rfl rfl) n559144_3_3 rfl rfl) n559144_3_4 rfl rfl) n559144_3_5 rfl rfl) n559144_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920948 H) (allFloors_cons (good923622 H) (allFloors_cons (good923624 H) (allFloors_cons (good923618 H) (allFloors_cons (good559144 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19155

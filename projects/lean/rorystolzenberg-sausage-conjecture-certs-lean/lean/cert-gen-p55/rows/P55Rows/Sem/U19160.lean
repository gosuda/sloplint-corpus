import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19160

/-!
# (5,5) certificate: unit U19160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920550 gram920550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl rfl) n920550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl rfl) n920550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl rfl) n920550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl rfl) n920550_3_2 rfl (by rw [mus14_len]))

theorem good920551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920551 gram920551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_0_0 n920551_0_1 rfl rfl) n920551_0_2 rfl rfl) n920551_0_3 rfl rfl) n920551_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_1_0 n920551_1_1 rfl rfl) n920551_1_2 rfl rfl) n920551_1_3 rfl rfl) n920551_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_2_0 n920551_2_1 rfl rfl) n920551_2_2 rfl rfl) n920551_2_3 rfl rfl) n920551_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_3_0 n920551_3_1 rfl rfl) n920551_3_2 rfl rfl) n920551_3_3 rfl rfl) n920551_3_4 rfl (by rw [mus20_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus12_len]))

theorem good923676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923676 gram923676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923676_0_0 n923676_0_1 rfl rfl) n923676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923676_1_0 n923676_1_1 rfl rfl) n923676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923676_2_0 n923676_2_1 rfl rfl) n923676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923676_3_0 n923676_3_1 rfl rfl) n923676_3_2 rfl (by rw [mus12_len]))

theorem good559034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559034 gram559034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559034_0_0 n559034_0_1 rfl rfl) n559034_0_2 rfl rfl) n559034_0_3 rfl rfl) n559034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559034_1_0 n559034_1_1 rfl rfl) n559034_1_2 rfl rfl) n559034_1_3 rfl rfl) n559034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559034_2_0 n559034_2_1 rfl rfl) n559034_2_2 rfl rfl) n559034_2_3 rfl rfl) n559034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559034_3_0 n559034_3_1 rfl rfl) n559034_3_2 rfl rfl) n559034_3_3 rfl rfl) n559034_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920550 H) (allFloors_cons (good920551 H) (allFloors_cons (good920552 H) (allFloors_cons (good923676 H) (allFloors_cons (good559034 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19160

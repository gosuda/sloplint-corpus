import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22185

/-!
# (5,5) certificate: unit U22185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923720 gram923720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl rfl) n923720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl rfl) n923720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl rfl) n923720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl rfl) n923720_3_2 rfl (by rw [mus14_len]))

theorem good506528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506528 gram506528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506528_0_0 n506528_0_1 rfl rfl) n506528_0_2 rfl rfl) n506528_0_3 rfl rfl) n506528_0_4 rfl rfl) n506528_0_5 rfl rfl) n506528_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506528_1_0 n506528_1_1 rfl rfl) n506528_1_2 rfl rfl) n506528_1_3 rfl rfl) n506528_1_4 rfl rfl) n506528_1_5 rfl rfl) n506528_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506528_2_0 n506528_2_1 rfl rfl) n506528_2_2 rfl rfl) n506528_2_3 rfl rfl) n506528_2_4 rfl rfl) n506528_2_5 rfl rfl) n506528_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506528_3_0 n506528_3_1 rfl rfl) n506528_3_2 rfl rfl) n506528_3_3 rfl rfl) n506528_3_4 rfl rfl) n506528_3_5 rfl rfl) n506528_3_6 rfl (by rw [mus32_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus12_len]))

theorem good920647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920647 gram920647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_0_0 n920647_0_1 rfl rfl) n920647_0_2 rfl rfl) n920647_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_1_0 n920647_1_1 rfl rfl) n920647_1_2 rfl rfl) n920647_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_2_0 n920647_2_1 rfl rfl) n920647_2_2 rfl rfl) n920647_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_3_0 n920647_3_1 rfl rfl) n920647_3_2 rfl rfl) n920647_3_3 rfl (by rw [mus16_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920530 gram920530
    (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923720 H) (allFloors_cons (good506528 H) (allFloors_cons (good920528 H) (allFloors_cons (good920647 H) (allFloors_cons (good920530 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22185

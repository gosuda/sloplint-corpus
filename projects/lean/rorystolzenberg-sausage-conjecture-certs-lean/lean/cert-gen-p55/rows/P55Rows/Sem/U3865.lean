import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3865

/-!
# (5,5) certificate: unit U3865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920349 gram920349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_0_0 n920349_0_1 rfl rfl) n920349_0_2 rfl rfl) n920349_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_1_0 n920349_1_1 rfl rfl) n920349_1_2 rfl rfl) n920349_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_2_0 n920349_2_1 rfl rfl) n920349_2_2 rfl rfl) n920349_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_3_0 n920349_3_1 rfl rfl) n920349_3_2 rfl rfl) n920349_3_3 rfl (by rw [mus16_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920350 gram920350
    (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl (by rw [mus8_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus12_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl rfl) n920010_0_3 rfl rfl) n920010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl rfl) n920010_1_3 rfl rfl) n920010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl rfl) n920010_2_3 rfl rfl) n920010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl rfl) n920010_3_3 rfl rfl) n920010_3_4 rfl (by rw [mus24_len]))

theorem good846521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846521 gram846521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846521_0_0 n846521_0_1 rfl rfl) n846521_0_2 rfl rfl) n846521_0_3 rfl rfl) n846521_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846521_1_0 n846521_1_1 rfl rfl) n846521_1_2 rfl rfl) n846521_1_3 rfl rfl) n846521_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846521_2_0 n846521_2_1 rfl rfl) n846521_2_2 rfl rfl) n846521_2_3 rfl rfl) n846521_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846521_3_0 n846521_3_1 rfl rfl) n846521_3_2 rfl rfl) n846521_3_3 rfl rfl) n846521_3_4 rfl (by rw [mus24_len]))

theorem good920011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920011 gram920011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_0_0 n920011_0_1 rfl rfl) n920011_0_2 rfl rfl) n920011_0_3 rfl rfl) n920011_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_1_0 n920011_1_1 rfl rfl) n920011_1_2 rfl rfl) n920011_1_3 rfl rfl) n920011_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_2_0 n920011_2_1 rfl rfl) n920011_2_2 rfl rfl) n920011_2_3 rfl rfl) n920011_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_3_0 n920011_3_1 rfl rfl) n920011_3_2 rfl rfl) n920011_3_3 rfl rfl) n920011_3_4 rfl (by rw [mus20_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920012 gram920012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl rfl) n920012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl rfl) n920012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl rfl) n920012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl rfl) n920012_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920349 H) (allFloors_cons (good920350 H) (allFloors_cons (good920336 H) (allFloors_cons (good920010 H) (allFloors_cons (good846521 H) (allFloors_cons (good920011 H) (allFloors_cons (good920012 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3865
